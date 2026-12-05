// verify: 0x6AD2D0  mov eax,[esp+8] ; mov ecx,[eax+14h] ; mov [esp+8],ecx ;
//                  mov edx,[esp+4] ; mov eax,[edx+14h] ; mov [esp+4],eax ;
//                  jmp __stricmp
extern "C" int __cdecl _stricmp(const char *a, const char *b);

extern "C" int __cdecl sub_6AD2D0(const char **a, const char **b)
{
    return _stricmp(a[5], b[5]);
}
