// verify: 0x67FC10  mov eax,[esi+4] ; test eax,eax ; jz ; push eax ;
//                  call j__free ; add esp,4 ; mov dword ptr [esi+4],0 ;
//                  mov dword ptr [esi+8],0 ; mov dword ptr [esi+0Ch],0 ; retn
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_67FC10()
{
    __asm
    {
        mov eax, [esi + 4]
        test eax, eax
        jz done
        push eax
        call j__free
        add esp, 4
    done:
        mov dword ptr [esi + 4], 0
        mov dword ptr [esi + 8], 0
        mov dword ptr [esi + 0Ch], 0
        ret
    }
}
