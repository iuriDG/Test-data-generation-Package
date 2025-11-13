Class DataGeneration.HL7Generator
{
    ClassMethod Generate() As %String
    {
        Set ts = $zdatetime($h,3)
        Set msg = "MSH|^~\&|GEN|SRC|RCV|FAC|" _ ts _ "||ADT^A01|0001|P|2.3" _ $C(13)
        Set msg = msg _ "PID|1||123456^^^HOSP^MR||DOE^JOHN||19800101|M|||123 MAIN ST^^CITY^ST^12345||5551234" _ $C(13)
        Quit msg
    }
}