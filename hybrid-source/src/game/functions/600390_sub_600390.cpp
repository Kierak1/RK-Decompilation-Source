// 0x600390 - store vtable pointer off_7D1EFC at this+0.
// Original bytes: C7 01 FC 1E 7D 00 C3
//   mov dword ptr [ecx], offset off_7D1EFC; ret.

extern "C" void* off_7D1EFC;

struct Layout_600390
{
    void SetVTable();
};

void Layout_600390::SetVTable()
{
    *(void**)this = &off_7D1EFC;
}
