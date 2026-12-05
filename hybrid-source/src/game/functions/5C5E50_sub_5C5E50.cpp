// 0x5C5E50 - store vtable pointer off_7CF168 at this+0.
// Original bytes: C7 01 68 F1 7C 00 C3
//   mov dword ptr [ecx], offset off_7CF168; ret.

extern "C" void* off_7CF168;

struct Layout_5C5E50
{
    void SetVTable();
};

void Layout_5C5E50::SetVTable()
{
    *(void**)this = &off_7CF168;
}
