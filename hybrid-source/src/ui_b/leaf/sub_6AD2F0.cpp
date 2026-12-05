// verify: 0x6AD2F0  mov eax,[esp+4] ; mov ecx,[esp+8] ; mov edx,[eax+0Ch] ;
//                  cmp edx,[ecx+0Ch] ; jz ; mov ax,1 ; retn ; mov ecx,[ecx+10h] ;
//                  mov edx,[eax+10h] ; jmp __stricmp
extern "C" int __cdecl _stricmp(const char *a, const char *b);

extern "C" __int16 __cdecl sub_6AD2F0(const char **a, const char **b)
{
    if (a[3] != b[3])
        return 1;
    return _stricmp(a[4], b[4]);
}
