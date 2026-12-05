// verify: 0x6CDA50  mov eax,[esp+8] ; mov ecx,[eax] ; mov [esp+8],ecx ;
//                  mov edx,[esp+4] ; mov eax,[edx] ; mov [esp+4],eax ;
//                  jmp dword_913E44
extern "C" int (__cdecl *dword_913E44)(int, int);

extern "C" int __cdecl sub_6CDA50(int *a, int *b)
{
    return dword_913E44(*a, *b);
}
