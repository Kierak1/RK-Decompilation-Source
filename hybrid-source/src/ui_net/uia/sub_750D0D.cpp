// verify: 0x750D0D  mov eax,[esp+0Ch] ; mov ecx,[esp+8] ; mov [eax],ecx ; retn
extern "C" int *__cdecl sub_750D0D(int a, int b, int v, int *p)
{
    *p = v;
    return p;
}
