// verify: 0x65E440  cmp dword ptr [esi+18h],8 ; jb ; mov eax,[esi+4] ;
//                  push eax ; call j__free ; add esp,4 ; xor eax,eax ;
//                  mov dword ptr [esi+18h],7 ; mov [esi+14h],eax ;
//                  mov [esi+4],ax ; retn
// Wide-string variant of the std::string clear (capacity limit 8).
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_65E440()
{
    __asm
    {
        cmp dword ptr [esi + 18h], 8
        jb done
        mov eax, [esi + 4]
        push eax
        call j__free
        add esp, 4
    done:
        xor eax, eax
        mov dword ptr [esi + 18h], 7
        mov [esi + 14h], eax
        mov [esi + 4], ax
        ret
    }
}
