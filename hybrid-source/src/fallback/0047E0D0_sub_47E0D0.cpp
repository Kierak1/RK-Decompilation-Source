// Fallback naked assembly for 0x0047E0D0 (sub_47E0D0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_47E0D0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        add ecx, 0FFFFFFE0h
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+0Ch], ecx
        mov eax, edi
        sub eax, ecx
        add ebp, 0FFFFFFE0h
        mov ecx, ebx
        sub ecx, ebp
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, esi
        jle L47E110
        L47E109:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        pop ecx
        ret
        L47E110:
        mov ecx, dword ptr [esp+14h]
        add ecx, 20h
        mov dword ptr [esp+14h], ecx
        mov eax, edi
        sub eax, ecx
        mov ecx, ebx
        sub ecx, ebp
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, esi
        jg L47E109
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        add ebp, 20h
        mov eax, ebx
        sub eax, ebp
        mov ecx, edi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, esi
        jg L47E109
        mov ecx, edi
        mov edi, dword ptr [esp+0Ch]
        sub ebx, ebp
        sub ecx, edi
        mov eax, ebx
        imul ecx, ecx
        imul eax, ebx
        add ecx, eax
        call sub_6019C0
        pop edi
        cmp eax, esi
        pop ebp
        setle al
        pop ebx
        pop ecx
        ret
    }
}
