// Fallback naked assembly for 0x0061D110 (sub_61D110).
extern "C" void sub_5E0220();
extern "C" void sub_61D370();
extern "C" void sub_67B830();

extern "C" __declspec(naked) void sub_61D110()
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
        jnz L61D133
        xor eax, eax
        jmp L61D13B
        L61D133:
        mov eax, dword ptr [ecx+8]
        sub eax, esi
        sar eax, 2
        L61D13B:
        dec eax
        cmp eax, edx
        ja L61D168
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L61D14B
        xor eax, eax
        jmp L61D153
        L61D14B:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L61D153:
        mov edx, dword ptr [edi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [edi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L61D176
        L61D168:
        mov eax, dword ptr [edi+20h]
        cmp eax, edx
        jnb L61D176
        lea ecx, [eax+eax+1]
        mov dword ptr [edi+20h], ecx
        L61D176:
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
        L61D1A0:
        mov eax, dword ptr [ebx+8]
        mov ebp, dword ptr [edi+20h]
        xor eax, 0DEADBEEFh
        and eax, ebp
        cmp eax, edx
        jnz L61D1B8
        mov ebx, dword ptr [ebx]
        jmp $+169
        L61D1B8:
        mov ebp, dword ptr [ebx]
        cmp ebp, dword ptr [edi+8]
        jz L61D234
        mov ecx, dword ptr [edi+14h]
        add ecx, esi
        cmp ebx, dword ptr [ecx]
        mov eax, edx
        jnz L61D1EA
        align 16
        L61D1D0:
        test eax, eax
        mov ecx, dword ptr [edi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L61D1EA
        mov ecx, dword ptr [edi+14h]
        dec eax
        mov esi, dword ptr [ecx+eax*4]
        cmp ebx, esi
        lea ecx, [ecx+eax*4]
        jz L61D1D0
        L61D1EA:
        mov esi, dword ptr [edi+8]
        lea eax, [edi+4]
        cmp eax, eax
        jz L61D201
        xor ecx, ecx
        mov edx, eax
        call sub_61D370
        mov edx, dword ptr [esp+0Ch]
        L61D201:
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
        L61D234:
        mov eax, dword ptr [edi+24h]
        cmp edx, eax
        jnb L61D255
        jmp L61D240
        align 16
        L61D240:
        mov ecx, dword ptr [edi+14h]
        mov esi, dword ptr [ecx+eax*4]
        cmp esi, dword ptr [edi+8]
        lea ecx, [ecx+eax*4]
        jnz L61D255
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], ebx
        jb L61D240
        L61D255:
        cmp ebp, dword ptr [edi+8]
        jz L61D276
        mov ebx, ebp
        L61D25C:
        mov eax, dword ptr [edi+14h]
        lea esi, 0[edx*4]
        mov ecx, dword ptr [esi+eax+4]
        cmp ebx, ecx
        lea eax, [esi+eax+4]
        jnz $-208
        L61D276:
        inc dword ptr [edi+24h]
        L61D279:
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [edi+20h]
        mov ebx, dword ptr [edi+24h]
        mov eax, edx
        xor eax, 0DEADBEEFh
        and eax, ecx
        cmp ebx, eax
        ja L61D29B
        shr ecx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, ecx
        add eax, ebx
        L61D29B:
        mov ecx, dword ptr [edi+14h]
        lea ebp, 0[eax*4]
        mov ebx, dword ptr [ecx+ebp+4]
        mov dword ptr [esp+18h], eax
        lea eax, [ecx+ebp]
        cmp ebx, dword ptr [eax]
        jz L61D2C8
        L61D2B4:
        mov ebx, dword ptr [ebx+4]
        cmp dword ptr [ebx+8], edx
        jbe L61D330
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, ecx
        jnz L61D2B4
        L61D2C8:
        mov edx, dword ptr [ebx+4]
        push edx
        push ebx
        call sub_67B830
        mov ecx, 1
        lea edx, [edi+4]
        mov esi, eax
        call sub_61D370
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        mov ecx, dword ptr [ebx+4]
        add eax, ebp
        cmp ebx, edx
        jnz L61D31F
        L61D2F8:
        mov eax, dword ptr [edi+14h]
        add eax, ebp
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L61D31F
        dec eax
        mov dword ptr [esp+18h], eax
        lea ebp, 0[eax*4]
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, edx
        jz L61D2F8
        L61D31F:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L61D330:
        jnb L61D336
        mov ebx, dword ptr [ebx]
        jmp L61D2C8
        L61D336:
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
