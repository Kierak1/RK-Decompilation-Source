// verify: 0x67E220  mov eax,[esi+8] ; test eax,eax ; jz ; push eax ;
//                  call j__free ; add esp,4 ; mov dword ptr [esi+8],0 ;
//                  mov dword ptr [esi+0Ch],0 ; mov dword ptr [esi+10h],0 ; retn
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_67E220()
{
    __asm
    {
        mov eax, [esi + 8]
        test eax, eax
        jz done
        push eax
        call j__free
        add esp, 4
    done:
        mov dword ptr [esi + 8], 0
        mov dword ptr [esi + 0Ch], 0
        mov dword ptr [esi + 10h], 0
        ret
    }
}
