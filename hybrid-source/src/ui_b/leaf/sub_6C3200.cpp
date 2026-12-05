// verify: 0x6C3200  mov ecx,[esp+4] ; call sub_6B49E0 ; retn 8
extern "C" int __fastcall sub_6B49E0(void *obj);

extern "C" void __stdcall sub_6C3200(void *obj, int unused)
{
    sub_6B49E0(obj);
}
