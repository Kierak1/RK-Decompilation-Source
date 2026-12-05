// Fallback naked assembly for 0x00704F10 (sub_704F10).
extern "C" void sub_7010E0();
extern "C" int sub_704F00;

extern "C" __declspec(naked) void sub_704F10()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [ecx+2AE8h]
        test esi, esi
        mov dword ptr [esp+1Ch], eax
        jz L704F5E
        mov ebx, dword ptr [esi]
        test ebx, ebx
        jz L704F5E
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+14h]
        push offset sub_704F00
        push edx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L704F5E
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        xor edx, edx
        pop esi
        pop ebx
        cmp eax, 0FFFFFFFFh
        setz dl
        mov eax, edx
        add esp, 1Ch
        ret
        L704F5E:
        or eax, 0FFFFFFFFh
        xor edx, edx
        cmp eax, 0FFFFFFFFh
        setz dl
        pop esi
        pop ebx
        mov eax, edx
        add esp, 1Ch
        ret
    }
}
