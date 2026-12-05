// 0x5CBEA0 - mirror an index around the middle of a ring of this+0x14 entries.
// Original bytes: 8B 49 14 8D 41 01 99 2B C2 8B D0 8B 44 24 04 99 D1 FA 3B C2
//   7C 04 2B C8 49 8B C1 C2 04 00
//   (mov ecx,[ecx+14h]; lea eax,[ecx+1]; cdq; sub eax,edx; mov edx,eax;
//    mov eax,[esp+4]; sar edx,1; cmp eax,edx; jl ret; sub ecx,eax; dec ecx;
//    mov eax,ecx; retn 4).
// Hmm: the argument is loaded into eax before the halving, so the comparison is
// `a2 >= (count + 1) / 2`; the else branch returns a2 unchanged.

struct Layout_5CBEA0
{
    char pad_0000[0x14];
    int m_count;                  // +0x014
    int Mirror(int index);
};

int Layout_5CBEA0::Mirror(int index)
{
    int count = m_count;
    if ( index >= (count + 1) / 2 )
        index = count - index - 1;
    return index;
}
