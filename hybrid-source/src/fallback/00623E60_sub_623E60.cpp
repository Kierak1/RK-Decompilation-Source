// Fallback naked assembly for 0x00623E60 (sub_623E60).
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623E60()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov edx, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+14h]
        mov eax, 1
        inc edx
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+2Ch], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [esi+28h], edx
        mov bl, byte ptr [eax]
        inc eax
        cmp eax, ecx
        mov dword ptr [esi+18h], eax
        jb L623E8F
        call sub_6237C0
        test al, al
        jz L623EA3
        L623E8F:
        mov eax, dword ptr [esi+18h]
        movzx ecx, byte ptr [eax]
        movsx edx, bl
        add ecx, edx
        cmp ecx, 17h
        jnz L623EA3
        inc eax
        mov dword ptr [esi+18h], eax
        L623EA3:
        pop esi
        pop ebx
        ret
    }
}
