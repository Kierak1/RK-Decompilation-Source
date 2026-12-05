// Fallback naked assembly for 0x004A2F40 (sub_4A2F40).
extern "C" int FFFFFFFBh;
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_4A41C0();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A2F40()
{
    __asm
    {
        sub esp, 8
        fld qword ptr [eax]
        push ebx
        push ebp
        fstp qword ptr [esp+8h]
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [ebp+4]
        test ecx, ecx
        push esi
        push edi
        jnz L4A2F5C
        xor eax, eax
        jmp L4A2F64
        L4A2F5C:
        mov eax, dword ptr [ebp+0Ch]
        sub eax, ecx
        sar eax, 3
        L4A2F64:
        mov edi, dword ptr [esp+24h]
        test edi, edi
        jz $+484
        test ecx, ecx
        jnz L4A2F78
        xor edx, edx
        jmp L4A2F80
        L4A2F78:
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 3
        L4A2F80:
        mov esi, 1FFFFFFFh
        sub esi, edx
        cmp esi, edi
        jnb L4A2F90
        call sub_4EFB90
        L4A2F90:
        test ecx, ecx
        jnz L4A2F98
        xor edx, edx
        jmp L4A2FA0
        L4A2F98:
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 3
        L4A2FA0:
        add edx, edi
        cmp eax, edx
        jnb $+236
        mov edx, eax
        shr edx, 1
        mov esi, 1FFFFFFFh
        sub esi, edx
        cmp esi, eax
        jnb L4A2FBD
        xor eax, eax
        jmp L4A2FBF
        L4A2FBD:
        add eax, edx
        L4A2FBF:
        test ecx, ecx
        jnz L4A2FC7
        xor edx, edx
        jmp L4A2FCF
        L4A2FC7:
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 3
        L4A2FCF:
        add edx, edi
        cmp eax, edx
        jnb L4A2FE7
        test ecx, ecx
        jnz L4A2FDD
        xor eax, eax
        jmp L4A2FE5
        L4A2FDD:
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        sar eax, 3
        L4A2FE5:
        add eax, edi
        L4A2FE7:
        shl eax, 3
        push eax
        mov dword ptr [esp+20h], eax
        call sub_76B750
        mov ecx, dword ptr [ebp+4]
        mov ebx, eax
        mov eax, dword ptr [esp+24h]
        sub eax, ecx
        sar eax, 3
        lea esi, 0[eax*8]
        push esi
        push ecx
        push ebx
        call _memcpy
        add esp, 10h
        add eax, esi
        test edi, edi
        jbe L4A3035
        fld qword ptr [esp+10h]
        lea ecx, 0FFFFFFFBh[edi*8]
        shr ecx, 2
        fstp qword ptr [eax]
        mov esi, eax
        lea edi, [eax+8]
        rep movsd
        mov edi, dword ptr [esp+24h]
        L4A3035:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+8]
        sub edx, ecx
        sar edx, 3
        shl edx, 3
        push edx
        push ecx
        lea eax, [eax+edi*8]
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+4]
        add esp, 0Ch
        test eax, eax
        jnz L4A305D
        xor ecx, ecx
        jmp L4A3065
        L4A305D:
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        sar ecx, 3
        L4A3065:
        add edi, ecx
        test eax, eax
        jz L4A3074
        push eax
        call j__free
        add esp, 4
        L4A3074:
        mov ecx, dword ptr [esp+1Ch]
        add ecx, ebx
        lea edx, [ebx+edi*8]
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+8], edx
        mov dword ptr [ebp+4], ebx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
        L4A3090:
        mov esi, dword ptr [ebp+8]
        mov ebx, dword ptr [esp+20h]
        mov eax, esi
        sub eax, ebx
        sar eax, 3
        cmp eax, edi
        lea eax, 0[edi*8]
        mov dword ptr [esp+20h], eax
        jnb L4A3108
        add eax, ebx
        push eax
        mov eax, esi
        mov ecx, ebx
        call sub_4A41C0
        mov esi, dword ptr [ebp+8]
        mov ecx, esi
        sub ecx, ebx
        sar ecx, 3
        sub edi, ecx
        jz L4A30DC
        fld qword ptr [esp+10h]
        lea ecx, 0FFFFFFFBh[edi*8]
        shr ecx, 2
        fstp qword ptr [esi]
        lea edi, [esi+8]
        rep movsd
        L4A30DC:
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+20h]
        add edx, eax
        mov dword ptr [ebp+8], edx
        mov ebp, edx
        sub ebp, eax
        cmp ebx, ebp
        jz L4A314E
        L4A30F0:
        fld qword ptr [esp+10h]
        add ebx, 8
        cmp ebx, ebp
        fstp qword ptr [ebx-8]
        jnz L4A30F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
        L4A3108:
        mov edi, esi
        sub edi, eax
        push esi
        mov eax, esi
        mov ecx, edi
        call sub_4A41C0
        sub edi, ebx
        mov dword ptr [ebp+8], eax
        sar edi, 3
        lea eax, 0[edi*8]
        push eax
        sub esi, eax
        push ebx
        push esi
        call _memcpy
        mov edx, dword ptr [esp+2Ch]
        lea eax, [edx+ebx]
        add esp, 0Ch
        cmp ebx, eax
        jz L4A314E
        align 16
        L4A3140:
        fld qword ptr [esp+10h]
        add ebx, 8
        cmp ebx, eax
        fstp qword ptr [ebx-8]
        jnz L4A3140
        L4A314E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
