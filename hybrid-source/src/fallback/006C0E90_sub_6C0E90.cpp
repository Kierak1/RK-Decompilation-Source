// Fallback naked assembly for 0x006C0E90 (sub_6C0E90).
extern "C" void _strchr();
extern "C" int off_80A85C;
extern "C" int off_80D7E8;
extern "C" void sub_6A16F0();
extern "C" void sub_6A18F0();
extern "C" void sub_6B4E90();
extern "C" void sub_6B8280();

extern "C" __declspec(naked) void sub_6C0E90()
{
    __asm
    {
        sub esp, 108h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+11Ch]
        mov dl, byte ptr [esi]
        xor ebx, ebx
        cmp dl, bl
        mov dword ptr [esp+0Ch], ecx
        push edi
        mov ecx, 100h
        lea eax, [esp+18h]
        jz L6C0ED7
        mov edx, eax
        sub esi, edx
        align 16
        L6C0EC0:
        cmp ecx, ebx
        jz L6C0ED9
        mov dl, byte ptr [esi+eax]
        mov byte ptr [eax], dl
        mov dl, byte ptr [esi+eax+1]
        inc eax
        dec ecx
        cmp dl, bl
        jnz L6C0EC0
        cmp ecx, ebx
        jz L6C0ED9
        L6C0ED7:
        mov byte ptr [eax], bl
        L6C0ED9:
        lea edi, [esp+18h]
        mov byte ptr [esp+117h], bl
        call sub_6B8280
        cmp byte ptr [esp+18h], bl
        mov eax, edi
        jz L6C0F01
        L6C0EF1:
        cmp byte ptr [eax], 2Fh
        jnz L6C0EF9
        mov byte ptr [eax], 5Ch
        L6C0EF9:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L6C0EF1
        L6C0F01:
        mov ebp, dword ptr [esp+11Ch]
        mov esi, dword ptr [esp+10h]
        lea eax, [esp+18h]
        mov dword ptr [ebp+0], esi
        lea edx, [eax+1]
        L6C0F16:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6C0F16
        sub eax, edx
        mov dword ptr [ebp+4], eax
        jz L6C0F38
        cmp byte ptr [esp+eax+17h], 5Ch
        jz L6C0F38
        mov byte ptr [esp+eax+18h], 5Ch
        inc eax
        mov dword ptr [ebp+4], eax
        mov byte ptr [esp+eax+18h], bl
        L6C0F38:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 140h
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+8], eax
        jnz L6C0F62
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 108h
        ret 8
        L6C0F62:
        mov edx, dword ptr [esi+8]
        lea ecx, [esp+14h]
        push ecx
        push eax
        push edx
        lea eax, [esp+24h]
        call sub_6A18F0
        test al, al
        jz L6C1077
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [ebp+8]
        mov ecx, eax
        mov edi, edx
        lea esi, [esp+18h]
        xor ebx, ebx
        repe cmpsb
        jnz L6C1077
        add edx, eax
        push 5Ch
        push edx
        call _strchr
        add esp, 8
        test eax, eax
        jz L6C1056
        mov ecx, dword ptr [ebp+8]
        sub eax, ecx
        inc eax
        mov ebx, eax
        lea eax, [esp+18h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebp+0Ch], 11h
        mov edx, dword ptr [ecx+8]
        push edx
        call sub_6A16F0
        test al, al
        jz L6C1009
        L6C0FD0:
        mov edx, dword ptr [ebp+8]
        mov ecx, ebx
        lea edi, [esp+18h]
        mov esi, edx
        xor eax, eax
        repe cmpsb
        jnz L6C1009
        lea ecx, [esp+18h]
        L6C0FE5:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6C0FE5
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+10h]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, dword ptr [eax+8]
        push edx
        push ecx
        call sub_6A16F0
        test al, al
        jnz L6C0FD0
        L6C1009:
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [ebp+8]
        mov ecx, ebx
        sub ecx, eax
        dec ecx
        lea esi, [edx+eax]
        lea edi, [edx+100h]
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        mov byte ptr [eax+ebx+0FFh], 0
        mov ecx, dword ptr [ebp+8]
        pop edi
        add ecx, 100h
        pop esi
        mov dword ptr [ebp+10h], ecx
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 108h
        ret 8
        L6C1056:
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [ebp+8]
        pop edi
        add edx, eax
        pop esi
        mov dword ptr [ebp+0Ch], 1
        mov dword ptr [ebp+10h], edx
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 108h
        ret 8
        L6C1077:
        mov eax, dword ptr off_80D7E8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 108h
        ret 8
    }
}
