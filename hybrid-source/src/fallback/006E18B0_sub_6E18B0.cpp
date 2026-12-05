// Fallback naked assembly for 0x006E18B0 (sub_6E18B0).
extern "C" __declspec(naked) void sub_6E18B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L6E199F
        test byte ptr [esi+28h], 10h
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        jz L6E18F2
        mov eax, dword ptr [ebp+0]
        lea ecx, [esi+98h]
        push ecx
        lea edx, [esi+94h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+28h]
        mov edi, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFEFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6E18F2:
        mov eax, dword ptr [esi+78h]
        test eax, eax
        push ebx
        jz L6E194A
        mov edx, dword ptr [esi+60h]
        mov ecx, eax
        mov eax, dword ptr [esi+64h]
        movsx ebx, word ptr [esi+68h]
        push 0
        push eax
        movsx eax, word ptr [esi+72h]
        dec eax
        imul eax, dword ptr [edx+8]
        cdq
        idiv ebx
        xor edx, edx
        mov dx, word ptr [ecx+6]
        sub dx, word ptr [ecx+2]
        push 0
        mov edi, dword ptr [ebp+0]
        inc edx
        push eax
        movsx eax, dx
        xor edx, edx
        mov dx, word ptr [ecx+4]
        sub dx, word ptr [ecx]
        push eax
        inc edx
        movsx eax, dx
        movsx edx, word ptr [ecx+2]
        push eax
        movsx eax, word ptr [ecx]
        push edx
        push eax
        mov eax, dword ptr [esi+60h]
        push eax
        mov ecx, ebp
        call dword ptr [edi+48h]
        L6E194A:
        mov edi, dword ptr [esi+0B4h]
        test edi, edi
        mov cx, word ptr [esi+0B8h]
        mov word ptr [esp+14h], cx
        mov ebx, 1
        jz L6E199C
        L6E1965:
        mov edx, dword ptr [esi+0A8h]
        movzx eax, bx
        inc edx
        cmp eax, edx
        jnb L6E199C
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push edi
        push ebp
        mov ecx, esi
        call dword ptr [edx+0C0h]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+0A0h]
        mov edi, eax
        inc ebx
        test edi, edi
        jnz L6E1965
        L6E199C:
        pop ebx
        pop edi
        pop ebp
        L6E199F:
        pop esi
        ret 8
    }
}
