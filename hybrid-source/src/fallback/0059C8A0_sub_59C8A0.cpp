// Fallback naked assembly for 0x0059C8A0 (sub_59C8A0).
extern "C" void sub_41A1E0();
extern "C" void sub_440430();
extern "C" void sub_4A4300();
extern "C" void sub_5E0220();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_59C8A0()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+24h]
        shr eax, 2
        cmp edi, eax
        ja $+343
        mov edx, dword ptr [esi+14h]
        test edx, edx
        lea ecx, [esi+10h]
        jnz L59C8C5
        xor eax, eax
        jmp L59C8CD
        L59C8C5:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L59C8CD:
        dec eax
        cmp eax, edi
        ja L59C8FA
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L59C8DD
        xor eax, eax
        jmp L59C8E5
        L59C8DD:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L59C8E5:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L59C908
        L59C8FA:
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jnb L59C908
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L59C908:
        mov edx, dword ptr [esi+20h]
        mov ebx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr edx, 1
        sub ebx, edx
        dec ebx
        lea eax, 0[ebx*4]
        mov edi, dword ptr [eax+ecx]
        mov dword ptr [esp+0Ch], eax
        add eax, ecx
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+10h], ebx
        jz $+216
        L59C933:
        lea eax, [edi+8]
        call sub_4A4300
        and eax, dword ptr [esi+20h]
        cmp eax, ebx
        jnz L59C949
        mov edi, dword ptr [edi]
        jmp $+167
        L59C949:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L59C9C4
        mov ecx, dword ptr [esi+14h]
        mov eax, ebx
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+ebx]
        add ecx, ebx
        cmp edi, edx
        jnz L59C97C
        L59C962:
        test eax, eax
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov dword ptr [ecx], ebp
        jz L59C97C
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov edx, dword ptr [ecx+eax*4]
        cmp edi, edx
        lea ecx, [ecx+eax*4]
        jz L59C962
        L59C97C:
        mov ebx, dword ptr [esi+8]
        lea edx, [esi+4]
        cmp edx, edx
        jz L59C98D
        xor ecx, ecx
        call sub_61FDF0
        L59C98D:
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], edi
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ecx+edx*4+4]
        mov dword ptr [ecx], eax
        L59C9C4:
        mov eax, dword ptr [esi+24h]
        cmp ebx, eax
        jnb L59C9E4
        jmp L59C9D0
        align 16
        L59C9D0:
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [esi+8]
        jnz L59C9E4
        dec eax
        cmp ebx, eax
        mov dword ptr [ecx], edi
        jb L59C9D0
        L59C9E4:
        cmp ebp, dword ptr [esi+8]
        jz L59CA05
        mov edi, ebp
        L59C9EB:
        mov ecx, dword ptr [esi+14h]
        lea eax, 0[ebx*4]
        mov dword ptr [esp+0Ch], eax
        lea eax, [eax+ecx+4]
        cmp edi, dword ptr [eax]
        jnz $-204
        L59CA05:
        inc dword ptr [esi+24h]
        L59CA08:
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebp+14h]
        test edx, edx
        mov ebx, 0DEADBEEFh
        jbe L59CA3C
        mov eax, edx
        shr eax, 4
        inc eax
        sub edx, eax
        xor ecx, ecx
        L59CA22:
        cmp dword ptr [ebp+18h], 10h
        jb L59CA2D
        mov edi, dword ptr [ebp+4]
        jmp L59CA30
        L59CA2D:
        lea edi, [ebp+4]
        L59CA30:
        movsx edi, byte ptr [edi+ecx]
        add ecx, eax
        add ebx, edi
        cmp ecx, edx
        jbe L59CA22
        L59CA3C:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov eax, ecx
        and eax, ebx
        cmp edx, eax
        ja L59CA53
        shr ecx, 1
        or edx, 0FFFFFFFFh
        sub edx, ecx
        add eax, edx
        L59CA53:
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edi, dword ptr [eax+ebx+4]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jz L59CAA6
        mov edi, edi
        L59CA70:
        mov edi, dword ptr [edi+4]
        cmp dword ptr [edi+20h], 10h
        mov ecx, dword ptr [edi+1Ch]
        jb L59CA81
        mov eax, dword ptr [edi+0Ch]
        jmp L59CA84
        L59CA81:
        lea eax, [edi+0Ch]
        L59CA84:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jge $+126
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jnz L59CA70
        L59CAA6:
        mov ecx, dword ptr [edi+4]
        push ecx
        push edi
        mov ecx, ebp
        call sub_440430
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_61FDF0
        mov dword ptr [edi+4], ebp
        mov edx, dword ptr [ebp+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L59CAFF
        L59CAD8:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L59CAFF
        dec eax
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L59CAD8
        L59CAFF:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        add esp, 8
        ret 8
        L59CB12:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [edi+8]
        jb L59CB23
        mov eax, dword ptr [ebp+4]
        jmp L59CB26
        L59CB23:
        lea eax, [ebp+4]
        L59CB26:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L59CB3D
        mov edi, dword ptr [edi]
        jmp $-146
        L59CB3D:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        add esp, 8
        ret 8
    }
}
