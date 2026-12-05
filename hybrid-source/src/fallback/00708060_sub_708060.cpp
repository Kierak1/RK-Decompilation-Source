// Fallback naked assembly for 0x00708060 (sub_708060).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_708000();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_708060()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        jz L70809D
        push ebx
        mov ecx, ebp
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebx, eax
        mov ecx, ebx
        mov eax, ebp
        call sub_712820
        push ebx
        call sub_708000
        push ebx
        call _free
        add esp, 0Ch
        pop ebx
        pop edi
        pop esi
        pop ebp
        ret
        L70809D:
        push 0
        call sub_708000
        add esp, 4
        pop edi
        pop esi
        pop ebp
        ret
    }
}
