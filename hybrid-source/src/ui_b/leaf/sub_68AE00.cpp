// verify: 0x68AE00  cmp dword ptr [esi+30h],10h ; jb ; mov eax,[esi+1Ch] ;
//                  push eax ; call j__free ; add esp,4 ; xor eax,eax ;
//                  mov dword ptr [esi+30h],0Fh ; mov [esi+2Ch],eax ;
//                  mov [esi+1Ch],al ; retn
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_68AE00()
{
    __asm
    {
        cmp dword ptr [esi + 30h], 10h
        jb done
        mov eax, [esi + 1Ch]
        push eax
        call j__free
        add esp, 4
    done:
        xor eax, eax
        mov dword ptr [esi + 30h], 0Fh
        mov [esi + 2Ch], eax
        mov [esi + 1Ch], al
        ret
    }
}
