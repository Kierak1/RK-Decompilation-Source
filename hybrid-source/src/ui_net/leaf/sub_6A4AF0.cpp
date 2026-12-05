// verify: 0x6A4AF0  mov eax,[esp+4] ; mov ecx,[eax+4] ; inc ecx ; mov [eax+4],ecx ; mov eax,ecx ; retn 4
extern "C" int __stdcall sub_6A4AF0(int *p)
{
    return ++p[1];
}
