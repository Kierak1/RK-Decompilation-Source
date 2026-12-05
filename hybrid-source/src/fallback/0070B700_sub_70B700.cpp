// Fallback naked assembly for 0x0070B700 (sub_70B700).
extern "C" void sub_70B400();
extern "C" void sub_70B5D0();

extern "C" __declspec(naked) void sub_70B700()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        push esi
        mov ebx, eax
        mov esi, ecx
        jz L70B749
        push ebp
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B749
        mov ecx, dword ptr [eax+ebx*4+40h]
        test ecx, ecx
        jz L70B749
        push edi
        mov edi, dword ptr [eax+ebx*4+5Ch]
        mov al, byte ptr [esp+18h]
        and edi, 0FFFFFF9Fh
        test al, 2
        jz L70B737
        or edi, 20h
        L70B737:
        test al, 1
        jz L70B73E
        or edi, 40h
        L70B73E:
        push ebp
        push esi
        call sub_70B5D0
        add esp, 8
        pop edi
        L70B749:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
