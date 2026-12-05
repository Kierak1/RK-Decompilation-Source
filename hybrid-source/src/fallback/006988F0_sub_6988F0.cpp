// Fallback naked assembly for 0x006988F0 (sub_6988F0).
extern "C" void sub_698D90();

extern "C" __declspec(naked) void sub_6988F0()
{
    __asm
    {
        sub esp, 5Ch
        push ebx
        mov ebx, dword ptr [esp+6Ch]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+74h]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        lea eax, [eax+eax*2]
        lea esi, [edi+eax*4]
        lea eax, [ebx-0Ch]
        push eax
        push esi
        push edi
        call sub_698D90
        add esp, 0Ch
        cmp edi, esi
        lea ebx, [esi+0Ch]
        mov eax, esi
        mov dword ptr [esp+14h], ebx
        jnb L698973
        add esi, 0FFFFFFF8h
        align 16
        L698940:
        mov edi, dword ptr [esi]
        mov ebp, dword ptr [esi+0Ch]
        cmp edi, ebp
        jnz L69894E
        mov ecx, dword ptr [esi-4]
        cmp ecx, dword ptr [eax]
        L69894E:
        setl cl
        test cl, cl
        jnz L698973
        cmp ebp, edi
        jnz L69895E
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [esi-4]
        L69895E:
        setl cl
        test cl, cl
        jnz L698973
        mov ecx, dword ptr [esp+74h]
        sub eax, 0Ch
        sub esi, 0Ch
        cmp ecx, eax
        jb L698940
        L698973:
        mov edi, dword ptr [esp+78h]
        cmp ebx, edi
        jnb L6989AC
        mov edx, dword ptr [eax+4]
        mov edi, edi
        L698980:
        mov esi, dword ptr [ebx+4]
        cmp esi, edx
        jnz L69898B
        mov ecx, dword ptr [ebx]
        cmp ecx, dword ptr [eax]
        L69898B:
        setl cl
        test cl, cl
        jnz L6989A8
        cmp edx, esi
        jnz L69899A
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [ebx]
        L69899A:
        setl cl
        test cl, cl
        jnz L6989A8
        add ebx, 0Ch
        cmp ebx, edi
        jb L698980
        L6989A8:
        mov dword ptr [esp+14h], ebx
        L6989AC:
        mov esi, eax
        mov edx, ebx
        mov dword ptr [esp+10h], esi
        L6989B4:
        cmp edx, dword ptr [esp+78h]
        jnb L698A2E
        align 16
        L6989C0:
        mov esi, dword ptr [eax+4]
        mov edi, dword ptr [edx+4]
        cmp esi, edi
        jnz L6989CE
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [edx]
        L6989CE:
        setl cl
        test cl, cl
        jnz L698A1F
        cmp edi, esi
        jnz L6989DD
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        L6989DD:
        setl cl
        test cl, cl
        jnz L698A2A
        mov ecx, ebx
        add ebx, 0Ch
        mov dword ptr [esp+14h], ebx
        mov ebx, ecx
        mov esi, dword ptr [ebx]
        mov edi, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [esp+68h], ebx
        mov ebx, edx
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [ecx+4], ebp
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [ecx+8], ebx
        mov ebx, dword ptr [esp+14h]
        mov ecx, edx
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esp+68h]
        mov dword ptr [ecx+4], edi
        mov dword ptr [ecx+8], esi
        L698A1F:
        mov ecx, dword ptr [esp+78h]
        add edx, 0Ch
        cmp edx, ecx
        jb L6989C0
        L698A2A:
        mov esi, dword ptr [esp+10h]
        L698A2E:
        cmp esi, dword ptr [esp+74h]
        jbe $+143
        add esi, 0FFFFFFF4h
        jmp L698A40
        align 16
        L698A40:
        mov edi, dword ptr [esi+4]
        mov ebp, dword ptr [eax+4]
        cmp edi, ebp
        jnz L698A4E
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        L698A4E:
        setl cl
        test cl, cl
        jnz L698AA3
        cmp ebp, edi
        jnz L698A5D
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi]
        L698A5D:
        setl cl
        test cl, cl
        jnz L698AB9
        sub eax, 0Ch
        mov edi, eax
        mov ecx, dword ptr [edi]
        mov ebx, dword ptr [edi+4]
        mov edi, dword ptr [edi+8]
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov edi, esi
        mov ebp, dword ptr [edi]
        mov ebx, eax
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov edi, dword ptr [edi+8]
        mov dword ptr [ebx+8], edi
        mov ebx, dword ptr [esp+14h]
        mov edi, esi
        mov dword ptr [edi], ecx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [edi+4], ecx
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [edi+8], ecx
        L698AA3:
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+74h]
        sub ecx, 0Ch
        sub esi, 0Ch
        cmp edi, ecx
        mov dword ptr [esp+10h], ecx
        jb L698A40
        L698AB9:
        mov esi, dword ptr [esp+10h]
        cmp esi, dword ptr [esp+74h]
        L698AC1:
        mov ecx, dword ptr [esp+78h]
        jnz $+160
        cmp edx, ecx
        jz $+388
        cmp ebx, edx
        jz L698B0F
        mov esi, eax
        mov ecx, dword ptr [esi]
        mov edi, dword ptr [esi+4]
        mov esi, dword ptr [esi+8]
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+58h], edi
        mov esi, ebx
        mov ebp, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [esi+4]
        mov dword ptr [edi+4], ebp
        mov esi, dword ptr [esi+8]
        mov dword ptr [edi+8], esi
        mov esi, ebx
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [esp+5Ch]
        mov dword ptr [esi+8], ecx
        L698B0F:
        mov esi, eax
        mov edi, esi
        mov ebp, dword ptr [edi]
        mov dword ptr [esp+18h], ebp
        mov ebp, dword ptr [edi+4]
        mov edi, dword ptr [edi+8]
        mov ecx, edx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+1Ch], ebp
        mov edi, ecx
        mov ebp, dword ptr [edi]
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [esi+4], ebp
        mov edi, dword ptr [edi+8]
        mov dword ptr [esi+8], edi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [ecx+4], esi
        mov esi, dword ptr [esp+20h]
        add ebx, 0Ch
        add edx, 0Ch
        mov dword ptr [ecx+8], esi
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esp+14h], ebx
        add eax, 0Ch
        jmp $-428
        L698B65:
        sub esi, 0Ch
        cmp edx, ecx
        mov dword ptr [esp+10h], esi
        jnz $+153
        sub eax, 0Ch
        cmp esi, eax
        jz L698BBB
        mov ecx, esi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+24h], edi
        mov edi, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+28h], edi
        mov ecx, eax
        mov ebp, dword ptr [ecx]
        mov edi, esi
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [edi+4], ebp
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [edi+8], ecx
        mov edi, dword ptr [esp+24h]
        mov ecx, eax
        mov dword ptr [ecx], edi
        mov edi, dword ptr [esp+28h]
        mov dword ptr [ecx+4], edi
        mov edi, dword ptr [esp+2Ch]
        mov dword ptr [ecx+8], edi
        L698BBB:
        mov ecx, eax
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+30h], edi
        mov edi, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [esp+38h], ecx
        sub ebx, 0Ch
        mov dword ptr [esp+34h], edi
        mov ecx, ebx
        mov ebp, dword ptr [ecx]
        mov edi, eax
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [edi+4], ebp
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [edi+8], ecx
        mov edi, dword ptr [esp+30h]
        mov ecx, ebx
        mov dword ptr [ecx], edi
        mov edi, dword ptr [esp+34h]
        mov dword ptr [ecx+4], edi
        mov edi, dword ptr [esp+38h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [ecx+8], edi
        jmp $-590
        L698C07:
        mov ecx, edx
        mov esi, ecx
        mov edi, dword ptr [esi]
        mov dword ptr [esp+3Ch], edi
        mov edi, dword ptr [esi+4]
        mov esi, dword ptr [esi+8]
        mov dword ptr [esp+44h], esi
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esp+40h], edi
        mov edi, esi
        mov ebp, dword ptr [edi]
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ecx+4], ebp
        mov edi, dword ptr [edi+8]
        mov dword ptr [ecx+8], edi
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [esp+44h]
        add edx, 0Ch
        mov dword ptr [esi+8], ecx
        jmp $-664
        L698C51:
        mov ecx, dword ptr [esp+70h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], ebx
        mov eax, ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
