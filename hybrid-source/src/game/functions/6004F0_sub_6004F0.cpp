// 0x6004F0 - store vtable pointer off_7D1F04 at this+0.
// Original bytes: C7 01 04 1F 7D 00 C3
//   mov dword ptr [ecx], offset off_7D1F04; ret.

extern "C" void* off_7D1F04;

struct Layout_6004F0
{
    void SetVTable();
};

void Layout_6004F0::SetVTable()
{
    *(void**)this = &off_7D1F04;
}
