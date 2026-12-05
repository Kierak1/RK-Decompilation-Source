// verify: 0x682FE0  cmp dword ptr [esi+2Ch],10h ; jb ; mov eax,[esi+18h] ;
//                  push eax ; call j__free ; add esp,4 ; xor eax,eax ;
//                  mov dword ptr [esi+2Ch],0Fh ; mov [esi+28h],eax ;
//                  mov [esi+18h],al ; retn
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_682FE0()
{
    __asm
    {
        cmp dword ptr [esi + 2Ch], 10h
        jb done
        mov eax, [esi + 18h]
        push eax
        call j__free
        add esp, 4
    done:
        xor eax, eax
        mov dword ptr [esi + 2Ch], 0Fh
        mov [esi + 28h], eax
        mov [esi + 18h], al
        ret
    }
}
