// verify: 0x750D18  mov eax,[esp+0Ch] ; and dword ptr [eax],0 ; retn
extern "C" int *__cdecl sub_750D18(int a, int b, int c, int *p)
{
    *p &= 0;
    return p;
}
