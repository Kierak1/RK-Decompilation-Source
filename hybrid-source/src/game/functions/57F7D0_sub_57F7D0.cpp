// 0x57F7D0 - double indirection: this+0x78 -> object, then +8.
// Original bytes: 8B 41 78 8B 40 08 C3
//   mov eax, [ecx+78h]; mov eax, [eax+8]; ret.

struct Layout_57F7D0
{
    char pad_0000[0x78];
    int* m_pObject;               // +0x078, pointer to an int array
    int GetNestedField();
};

int Layout_57F7D0::GetNestedField()
{
    return m_pObject[2];          // +0x008
}
