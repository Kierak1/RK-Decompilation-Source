// 0x605830 - store an int at this+0x8 and a byte at this+0xC.
// Original bytes: 8B 44 24 04 8A 54 24 08 89 41 08 88 51 0C C2 08 00

struct Layout_605830
{
    char pad_0000[8];
    int m_intField;               // +0x008
    unsigned char m_byteField;    // +0x00C
    void Set(int intValue, unsigned char byteValue);
};

void Layout_605830::Set(int intValue, unsigned char byteValue)
{
    m_intField = intValue;
    m_byteField = byteValue;
}
