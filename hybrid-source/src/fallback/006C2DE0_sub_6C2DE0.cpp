// Fallback naked assembly for 0x006C2DE0 (sub_6C2DE0).
extern "C" int off_80D8CC;
extern "C" void sub_6B4E90();
extern "C" void sub_6C2C10();

extern "C" __declspec(naked) void sub_6C2DE0()
{
    __asm
    {
        sub esp, 1Ch
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+10h]
        cmp eax, ecx
        jb L6C2E03
        mov eax, dword ptr off_80D8CC
        mov dword ptr [esi+28h], 0FFFFFFFFh
        pop esi
        add esp, 1Ch
        ret 8
        L6C2E03:
        inc eax
        cmp ecx, 1
        mov dword ptr [esi+28h], eax
        jbe $+176
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz $+165
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [esi+0Ch]
        mov edx, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esi+1Ch]
        imul ecx, dword ptr [esi+18h]
        push ebx
        push ebp
        push edi
        lea edi, [esp+10h]
        mov dword ptr [esp+14h], edi
        lea edi, [esp+1Ch]
        add ecx, edx
        xor ebx, ebx
        xor ebp, ebp
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+18h], edi
        L6C2E48:
        cmp eax, edx
        jb L6C2E5F
        align 16
        L6C2E50:
        cmp eax, ecx
        jnb L6C2E5F
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [eax]
        inc ebx
        cmp eax, edx
        jnb L6C2E50
        L6C2E5F:
        test eax, eax
        mov edi, dword ptr [esp+14h]
        mov dword ptr [edi], eax
        jz L6C2E83
        align 16
        L6C2E70:
        cmp eax, edx
        jb L6C2E78
        cmp eax, ecx
        jb L6C2E83
        L6C2E78:
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [eax]
        inc ebp
        test eax, eax
        jnz L6C2E70
        L6C2E83:
        test eax, eax
        mov edi, dword ptr [esp+18h]
        mov dword ptr [edi], eax
        jnz L6C2E48
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi+1Ch]
        cmp ebx, ecx
        jnz L6C2EC3
        mov edi, dword ptr [esi+24h]
        call sub_6C2C10
        mov edx, dword ptr [esp+14h]
        mov dword ptr [edx], 0
        L6C2EB0:
        mov ebp, dword ptr [esp+10h]
        pop edi
        mov dword ptr [esi+20h], ebp
        pop ebp
        pop ebx
        L6C2EBA:
        xor eax, eax
        pop esi
        add esp, 1Ch
        ret 8
        L6C2EC3:
        mov eax, dword ptr [esp+30h]
        mov edi, ecx
        sub edi, ebx
        test eax, eax
        jz L6C2EB0
        cmp edi, ebp
        ja L6C2EB0
        mov eax, dword ptr [esi+10h]
        imul eax, ecx
        sub eax, ebp
        xor edx, edx
        div ecx
        cmp edi, eax
        ja L6C2EB0
        mov edi, dword ptr [esi+18h]
        imul edi, ecx
        mov dword ptr [esp+20h], edi
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, eax
        test ecx, ecx
        mov dword ptr [esp+24h], ecx
        jz L6C2EB0
        xor eax, eax
        test edi, edi
        jbe L6C2F1B
        align 16
        L6C2F10:
        mov byte ptr [eax+ecx], 1
        add eax, dword ptr [esi+18h]
        cmp eax, edi
        jb L6C2F10
        L6C2F1B:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [esi+0Ch]
        mov edx, dword ptr [edx+eax*4]
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr [esp+28h], edx
        jz L6C2F3E
        L6C2F30:
        mov ebx, eax
        sub ebx, edx
        mov byte ptr [ebx+ecx], 0
        mov eax, dword ptr [eax]
        test eax, eax
        jnz L6C2F30
        L6C2F3E:
        xor ebx, ebx
        test edi, edi
        jbe L6C2FA0
        mov ebp, dword ptr [esp+10h]
        L6C2F48:
        cmp byte ptr [ebx+ecx], 0
        jz L6C2F82
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edi, [ebx+edx]
        push ebp
        push edi
        mov dword ptr [esp+28h], eax
        call dword ptr [esp+3Ch]
        add esp, 0Ch
        test eax, eax
        jnz L6C2F8F
        mov edx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [edx], edi
        mov edx, dword ptr [esp+28h]
        mov dword ptr [edi], eax
        mov edi, dword ptr [esp+20h]
        L6C2F82:
        add ebx, dword ptr [esi+18h]
        cmp ebx, edi
        jb L6C2F48
        mov dword ptr [esp+10h], ebp
        jmp L6C2FA0
        L6C2F8F:
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ebp+0], eax
        cmp ebx, dword ptr [esp+20h]
        mov dword ptr [esp+10h], ebp
        jb L6C2FD7
        L6C2FA0:
        mov ebp, dword ptr [esi+10h]
        mov edi, dword ptr [esi+24h]
        dec ebp
        mov dword ptr [esi+10h], ebp
        call sub_6B4E90
        mov ecx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [ecx+edi*4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+edx*4]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax+edi*4], ecx
        mov dword ptr [edx], 0
        mov ebp, dword ptr [esp+10h]
        L6C2FD7:
        call sub_6B4E90
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        mov dword ptr [esi+20h], ebp
        pop ebp
        pop ebx
        xor eax, eax
        pop esi
        add esp, 1Ch
        ret 8
    }
}
