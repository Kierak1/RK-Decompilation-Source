// 0x5B70C0 - zero-initialise two dwords and return this.
// Original bytes: 8B C1 C7 00 00 00 00 00 C7 40 04 00 00 00 00 C3

struct Layout_5B70C0
{
    int m_first;
    int m_second;
    Layout_5B70C0();
};

Layout_5B70C0::Layout_5B70C0()
{
    m_first = 0;
    m_second = 0;
}
