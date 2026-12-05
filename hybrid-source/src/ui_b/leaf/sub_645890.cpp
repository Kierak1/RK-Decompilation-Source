// verify: 0x645890  cmp dword ptr [esi+20h],10h ; jb ; mov eax,[esi+0Ch] ;
//                  push eax ; call j__free ; add esp,4 ; xor eax,eax ;
//                  mov dword ptr [esi+20h],0Fh ; mov [esi+1Ch],eax ;
//                  mov [esi+0Ch],al ; retn
// std::string-style clear: release the heap buffer when capacity >= 0x10.
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_645890()
{
    __asm
    {
        cmp dword ptr [esi + 20h], 10h
        jb done
        mov eax, [esi + 0Ch]
        push eax
        call j__free
        add esp, 4
    done:
        xor eax, eax
        mov dword ptr [esi + 20h], 0Fh
        mov [esi + 1Ch], eax
        mov [esi + 0Ch], al
        ret
    }
}
