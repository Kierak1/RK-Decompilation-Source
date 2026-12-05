// 0x553150 - return address of a member at this+0x1C.
// Original bytes: 8D 41 1C C3 (lea eax, [ecx+1Ch]; ret).

struct Layout_553150
{
    char pad_0000[0x1C];
    int m_field;                  // +0x1C, address only
    void* GetFieldAddress();
};

void* Layout_553150::GetFieldAddress()
{
    return &m_field;
}
