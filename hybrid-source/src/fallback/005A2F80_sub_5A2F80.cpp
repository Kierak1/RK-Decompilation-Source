// Fallback naked assembly for 0x005A2F80 (sub_5A2F80).
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5A2F80()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp byte ptr [esi+320h], 5Ah
        jnb L5A2FDC
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        mov al, byte ptr [esi+320h]
        jz L5A2FA4
        add al, 3
        jmp L5A2FA6
        L5A2FA4:
        add al, 0Ah
        L5A2FA6:
        mov byte ptr [esi+320h], al
        mov cl, byte ptr [esi+320h]
        mov al, 64h
        cmp cl, al
        jbe L5A2FBE
        mov byte ptr [esi+320h], al
        L5A2FBE:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, dword ptr [esi+324h]
        push ecx
        push 2E3h
        call sub_60B5C0
        L5A2FDC:
        pop esi
        ret
    }
}
