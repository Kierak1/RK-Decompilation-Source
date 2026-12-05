// Fallback naked assembly for 0x006D2F10 (sub_6D2F10).
extern "C" void sub_6D1D90();

extern "C" __declspec(naked) void sub_6D2F10()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        test byte ptr [ebx+28h], 10h
        push edi
        mov edi, dword ptr [esp+0Ch]
        jz L6D2F63
        push ebp
        push esi
        lea esi, [ebx+0B4h]
        mov ebp, 8
        jmp L6D2F30
        align 16
        L6D2F30:
        mov eax, dword ptr [edi]
        lea ecx, [esi+20h]
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [eax+28h]
        mov al, byte ptr [esi+43h]
        test al, al
        jnz L6D2F54
        mov edx, dword ptr [edi]
        lea eax, [esi+60h]
        push eax
        lea ecx, [esi+40h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        jmp L6D2F5B
        L6D2F54:
        mov dword ptr [esi+60h], 0FFFFFFFFh
        L6D2F5B:
        add esi, 4
        dec ebp
        jnz L6D2F30
        pop esi
        pop ebp
        L6D2F63:
        mov edx, dword ptr [esp+10h]
        push edx
        push edi
        mov ecx, ebx
        call sub_6D1D90
        mov eax, dword ptr [ebx+28h]
        test al, 10h
        jz L6D2F7D
        and eax, 0FFFFFFEFh
        mov dword ptr [ebx+28h], eax
        L6D2F7D:
        pop edi
        pop ebx
        ret 8
    }
}
