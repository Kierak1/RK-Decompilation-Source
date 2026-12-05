// Fallback naked assembly for 0x00518060 (sub_518060).
extern "C" void sub_53F680();
extern "C" void sub_53F6C0();
extern "C" void sub_5E0220();

extern "C" __declspec(naked) void sub_518060()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+24h]
        push ebx
        shr eax, 2
        cmp edx, eax
        push ebp
        push esi
        ja $+346
        mov esi, dword ptr [edi+14h]
        test esi, esi
        lea ecx, [edi+10h]
        jnz L518083
        xor eax, eax
        jmp L51808B
        L518083:
        mov eax, dword ptr [ecx+8]
        sub eax, esi
        sar eax, 2
        L51808B:
        dec eax
        cmp eax, edx
        ja L5180B8
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L51809B
        xor eax, eax
        jmp L5180A3
        L51809B:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L5180A3:
        mov edx, dword ptr [edi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [edi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L5180C6
        L5180B8:
        mov eax, dword ptr [edi+20h]
        cmp eax, edx
        jnb L5180C6
        lea ecx, [eax+eax+1]
        mov dword ptr [edi+20h], ecx
        L5180C6:
        mov eax, dword ptr [edi+20h]
        mov edx, dword ptr [edi+24h]
        mov ecx, dword ptr [edi+14h]
        shr eax, 1
        sub edx, eax
        dec edx
        lea esi, 0[edx*4]
        mov ebx, dword ptr [esi+ecx]
        lea eax, [esi+ecx]
        cmp ebx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        jz $+222
        mov edi, edi
        L5180F0:
        mov eax, dword ptr [ebx+8]
        mov ebp, dword ptr [edi+20h]
        xor eax, 0DEADBEEFh
        and eax, ebp
        cmp eax, edx
        jnz L518108
        mov ebx, dword ptr [ebx]
        jmp $+169
        L518108:
        mov ebp, dword ptr [ebx]
        cmp ebp, dword ptr [edi+8]
        jz L518184
        mov ecx, dword ptr [edi+14h]
        add ecx, esi
        cmp ebx, dword ptr [ecx]
        mov eax, edx
        jnz L51813A
        align 16
        L518120:
        test eax, eax
        mov ecx, dword ptr [edi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L51813A
        mov ecx, dword ptr [edi+14h]
        dec eax
        mov esi, dword ptr [ecx+eax*4]
        cmp ebx, esi
        lea ecx, [ecx+eax*4]
        jz L518120
        L51813A:
        mov esi, dword ptr [edi+8]
        lea eax, [edi+4]
        cmp eax, eax
        jz L518151
        xor ecx, ecx
        mov edx, eax
        call sub_53F6C0
        mov edx, dword ptr [esp+0Ch]
        L518151:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], ebx
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [ebx+4], eax
        mov ecx, dword ptr [edi+24h]
        mov esi, dword ptr [edi+14h]
        mov eax, dword ptr [edi+8]
        mov ebx, dword ptr [eax+4]
        lea ecx, [esi+ecx*4+4]
        mov dword ptr [ecx], eax
        L518184:
        mov eax, dword ptr [edi+24h]
        cmp edx, eax
        jnb L5181A5
        jmp L518190
        align 16
        L518190:
        mov ecx, dword ptr [edi+14h]
        mov esi, dword ptr [ecx+eax*4]
        cmp esi, dword ptr [edi+8]
        lea ecx, [ecx+eax*4]
        jnz L5181A5
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], ebx
        jb L518190
        L5181A5:
        cmp ebp, dword ptr [edi+8]
        jz L5181C6
        mov ebx, ebp
        L5181AC:
        mov eax, dword ptr [edi+14h]
        lea esi, 0[edx*4]
        mov ecx, dword ptr [esi+eax+4]
        cmp ebx, ecx
        lea eax, [esi+eax+4]
        jnz $-208
        L5181C6:
        inc dword ptr [edi+24h]
        L5181C9:
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [edi+20h]
        mov ebx, dword ptr [edi+24h]
        mov eax, edx
        xor eax, 0DEADBEEFh
        and eax, ecx
        cmp ebx, eax
        ja L5181EB
        shr ecx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, ecx
        add eax, ebx
        L5181EB:
        mov ecx, dword ptr [edi+14h]
        lea ebp, 0[eax*4]
        mov ebx, dword ptr [ecx+ebp+4]
        mov dword ptr [esp+18h], eax
        lea eax, [ecx+ebp]
        cmp ebx, dword ptr [eax]
        jz L518218
        L518204:
        mov ebx, dword ptr [ebx+4]
        cmp dword ptr [ebx+8], edx
        jbe L518280
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, ecx
        jnz L518204
        L518218:
        mov edx, dword ptr [ebx+4]
        push edx
        push ebx
        call sub_53F680
        mov ecx, 1
        lea edx, [edi+4]
        mov esi, eax
        call sub_53F6C0
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        mov ecx, dword ptr [ebx+4]
        add eax, ebp
        cmp ebx, edx
        jnz L51826F
        L518248:
        mov eax, dword ptr [edi+14h]
        add eax, ebp
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L51826F
        dec eax
        mov dword ptr [esp+18h], eax
        lea ebp, 0[eax*4]
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, edx
        jz L518248
        L51826F:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L518280:
        jnb L518286
        mov ebx, dword ptr [ebx]
        jmp L518218
        L518286:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        mov byte ptr [eax+4], 0
        pop ebx
        pop ecx
        ret 8
    }
}
