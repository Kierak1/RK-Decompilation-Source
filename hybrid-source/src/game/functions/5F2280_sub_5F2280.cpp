// 0x5F2280 - store vtable pointer off_7D1288 at this+0.
// Original bytes: C7 01 88 12 7D 00 C3
//   mov dword ptr [ecx], offset off_7D1288; ret.

extern "C" void* off_7D1288;

struct Layout_5F2280
{
    void SetVTable();
};

void Layout_5F2280::SetVTable()
{
    *(void**)this = &off_7D1288;
}
