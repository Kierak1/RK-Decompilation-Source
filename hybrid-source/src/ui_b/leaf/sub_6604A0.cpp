// verify: 0x6604A0  cmp dword ptr [esi+7Ch],8 ; jb ; mov eax,[esi+68h] ;
//                  push eax ; call j__free ; add esp,4 ; xor eax,eax ;
//                  mov dword ptr [esi+7Ch],7 ; mov [esi+78h],eax ;
//                  mov [esi+68h],ax ; mov ecx,esi ; jmp sub_653AD0
extern "C" void __cdecl j__free(void *block);
extern "C" void sub_653AD0();

extern "C" __declspec(naked) void __cdecl sub_6604A0()
{
    __asm
    {
        cmp dword ptr [esi + 7Ch], 8
        jb done
        mov eax, [esi + 68h]
        push eax
        call j__free
        add esp, 4
    done:
        xor eax, eax
        mov dword ptr [esi + 7Ch], 7
        mov [esi + 78h], eax
        mov [esi + 68h], ax
        mov ecx, esi
        jmp sub_653AD0
    }
}
