// Fallback naked assembly for 0x006C3770 (sub_6C3770).
extern "C" __declspec(naked) void sub_6C3770()
{
    __asm
    {
        sub esp, 24h
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jnz L6C3784
        xor eax, eax
        pop esi
        add esp, 24h
        ret
        L6C3784:
        mov al, byte ptr [esi+21h]
        test al, al
        push edi
        jz L6C3853
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L6C3853
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+2Ch]
        mov edi, dword ptr [esi+24h]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esi+34h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esi+38h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esi+40h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esi+44h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [esi+3Ch]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+8h], 4C4F4F50h
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [edi+4]
        shl eax, 3
        cmp edx, eax
        jnb L6C37EB
        L6C37E1:
        mov edx, dword ptr [edi+0Ch]
        add edi, 8
        cmp edx, eax
        jb L6C37E1
        L6C37EB:
        mov eax, dword ptr [edi]
        push 0
        push 24h
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [ecx]
        push 0
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+18h]
        test eax, eax
        jnz L6C3855
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esi+2Ch]
        shl eax, 3
        push eax
        mov eax, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+24h]
        push eax
        call dword ptr [edx+18h]
        test eax, eax
        jnz L6C3855
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        cmp eax, 0FFFFFFFFh
        mov eax, dword ptr [esi+2Ch]
        push 0
        jz L6C383B
        mov edi, dword ptr [esi+24h]
        mov eax, dword ptr [edi+eax*8-8]
        jmp L6C3840
        L6C383B:
        mov edi, dword ptr [edi]
        lea eax, [edi+eax*8]
        L6C3840:
        push eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        test eax, eax
        jnz L6C3855
        mov byte ptr [esi+21h], al
        L6C3853:
        xor eax, eax
        L6C3855:
        pop edi
        pop esi
        add esp, 24h
        ret
    }
}
