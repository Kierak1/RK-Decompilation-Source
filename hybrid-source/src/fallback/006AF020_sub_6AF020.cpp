// Fallback naked assembly for 0x006AF020 (sub_6AF020).
extern "C" int off_80A850;
extern "C" void sub_6AEF20();
extern "C" void sub_6AF3E0();
extern "C" void sub_6B8440();

extern "C" __declspec(naked) void sub_6AF020()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [esp+24h]
        cmp ebp, 0FFFFFFFFh
        push esi
        push edi
        mov edi, eax
        jnz L6AF049
        mov al, byte ptr [edi]
        xor ebp, ebp
        test al, al
        jz L6AF049
        align 16
        L6AF040:
        mov al, byte ptr [edi+ebp+1]
        inc ebp
        test al, al
        jnz L6AF040
        L6AF049:
        mov esi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esp+20h]
        xor edx, edx
        cmp ebp, edx
        mov dword ptr [eax], ecx
        jz L6AF06C
        mov al, byte ptr [edi]
        cmp al, 2Fh
        jz L6AF066
        cmp al, 5Ch
        jnz L6AF068
        L6AF066:
        dec ebp
        inc edi
        L6AF068:
        cmp ebp, edx
        jnz L6AF087
        L6AF06C:
        mov eax, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        mov word ptr [eax+4], 3
        mov word ptr [eax+6], dx
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret 14h
        L6AF087:
        mov eax, dword ptr [esi+14h]
        push ebx
        xor ebx, ebx
        cmp eax, edx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+30h], edx
        jbe L6AF147
        xor eax, eax
        mov dword ptr [esp+10h], eax
        L6AF0A7:
        mov ecx, dword ptr [esi+10h]
        add eax, ecx
        cmp dword ptr [eax], 0
        jz L6AF0FD
        lea ecx, [eax+8]
        mov al, byte ptr [ecx]
        xor esi, esi
        test al, al
        jz L6AF0C9
        align 16
        L6AF0C0:
        mov al, byte ptr [esi+ecx+1]
        inc esi
        test al, al
        jnz L6AF0C0
        L6AF0C9:
        cmp esi, ebx
        jb L6AF0F9
        lea edx, [ebp-1]
        cmp esi, edx
        jnb L6AF0F9
        mov al, byte ptr [esi+edi]
        cmp al, 2Fh
        jz L6AF0DF
        cmp al, 5Ch
        jnz L6AF0F9
        L6AF0DF:
        push edi
        mov eax, esi
        call sub_6B8440
        add esp, 4
        test ax, ax
        jnz L6AF0F9
        mov eax, dword ptr [esp+30h]
        mov ebx, esi
        mov dword ptr [esp+14h], eax
        L6AF0F9:
        mov esi, dword ptr [esp+20h]
        L6AF0FD:
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi+14h]
        inc ecx
        add eax, 58h
        cmp ecx, edx
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+10h], eax
        jb L6AF0A7
        xor edx, edx
        cmp ebx, edx
        jz L6AF147
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esi+10h]
        imul eax, 58h
        inc dword ptr [eax+ecx+4]
        lea ecx, [eax+ecx+4]
        mov ecx, dword ptr [esi+10h]
        mov eax, dword ptr [eax+ecx]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], eax
        or eax, 0FFFFFFFFh
        sub eax, ebx
        lea edi, [edi+ebx+1]
        add ebp, eax
        L6AF147:
        cmp ebp, edx
        mov dword ptr [esp+20h], edx
        jz L6AF1BC
        nop
        L6AF150:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        test eax, eax
        jz L6AF1C8
        mov ebx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        push ebx
        push edx
        push edi
        push eax
        push esi
        mov edx, ebp
        call sub_6AEF20
        test eax, eax
        jnz L6AF1BE
        movzx eax, word ptr [ebx+6]
        add edi, eax
        sub ebp, eax
        jz L6AF19E
        mov al, byte ptr [edi]
        cmp al, 2Fh
        jz L6AF186
        cmp al, 5Ch
        jnz L6AF19A
        L6AF186:
        test byte ptr [ebx+4], 1
        jz L6AF1C8
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+20h], edi
        inc edi
        mov dword ptr [ecx], eax
        dec ebp
        L6AF19A:
        test ebp, ebp
        jnz L6AF150
        L6AF19E:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L6AF1BC
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+24h]
        sub eax, ecx
        push eax
        mov eax, dword ptr [edx]
        push ecx
        push eax
        mov eax, esi
        call sub_6AF3E0
        L6AF1BC:
        xor eax, eax
        L6AF1BE:
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret 14h
        L6AF1C8:
        mov eax, dword ptr off_80A850
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret 14h
    }
}
