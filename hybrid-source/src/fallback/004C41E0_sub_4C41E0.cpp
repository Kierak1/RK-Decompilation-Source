// Fallback naked assembly for 0x004C41E0 (sub_4C41E0).
extern "C" void sub_53F680();
extern "C" void sub_53F6C0();
extern "C" void sub_5E0220();

extern "C" __declspec(naked) void sub_4C41E0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [edi+24h]
        shr eax, 2
        cmp esi, eax
        ja $+346
        mov edx, dword ptr [edi+14h]
        test edx, edx
        lea ecx, [edi+10h]
        jnz L4C4203
        xor eax, eax
        jmp L4C420B
        L4C4203:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4C420B:
        dec eax
        cmp eax, esi
        ja L4C4238
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4C421B
        xor eax, eax
        jmp L4C4223
        L4C421B:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4C4223:
        mov edx, dword ptr [edi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [edi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4C4246
        L4C4238:
        mov eax, dword ptr [edi+20h]
        cmp eax, esi
        jnb L4C4246
        lea ecx, [eax+eax+1]
        mov dword ptr [edi+20h], ecx
        L4C4246:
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
        L4C4270:
        movzx eax, word ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+8]
        mov ebp, dword ptr [edi+20h]
        shl eax, 8
        xor eax, ecx
        and eax, ebp
        cmp eax, edx
        jnz L4C428C
        mov ebx, dword ptr [ebx]
        jmp $+165
        L4C428C:
        mov ebp, dword ptr [ebx]
        cmp ebp, dword ptr [edi+8]
        jz L4C4304
        mov ecx, dword ptr [edi+14h]
        add ecx, esi
        cmp ebx, dword ptr [ecx]
        mov eax, edx
        jnz L4C42BA
        mov edi, edi
        L4C42A0:
        test eax, eax
        mov ecx, dword ptr [edi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4C42BA
        mov ecx, dword ptr [edi+14h]
        dec eax
        mov esi, dword ptr [ecx+eax*4]
        cmp ebx, esi
        lea ecx, [ecx+eax*4]
        jz L4C42A0
        L4C42BA:
        mov esi, dword ptr [edi+8]
        lea eax, [edi+4]
        cmp eax, eax
        jz L4C42D1
        xor ecx, ecx
        mov edx, eax
        call sub_53F6C0
        mov edx, dword ptr [esp+0Ch]
        L4C42D1:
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
        L4C4304:
        mov eax, dword ptr [edi+24h]
        cmp edx, eax
        jnb L4C4325
        jmp L4C4310
        align 16
        L4C4310:
        mov ecx, dword ptr [edi+14h]
        mov esi, dword ptr [ecx+eax*4]
        cmp esi, dword ptr [edi+8]
        lea ecx, [ecx+eax*4]
        jnz L4C4325
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], ebx
        jb L4C4310
        L4C4325:
        cmp ebp, dword ptr [edi+8]
        jz L4C4346
        mov ebx, ebp
        L4C432C:
        mov eax, dword ptr [edi+14h]
        lea esi, 0[edx*4]
        mov ecx, dword ptr [esi+eax+4]
        cmp ebx, ecx
        lea eax, [esi+eax+4]
        jnz $-208
        L4C4346:
        inc dword ptr [edi+24h]
        L4C4349:
        mov eax, dword ptr [esp+18h]
        mov dx, word ptr [eax+4]
        mov esi, dword ptr [eax]
        mov ecx, dword ptr [edi+20h]
        mov ebx, dword ptr [edi+24h]
        movzx eax, dx
        shl eax, 8
        xor eax, esi
        and eax, ecx
        cmp ebx, eax
        ja L4C4370
        shr ecx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, ecx
        add eax, ebx
        L4C4370:
        mov ecx, dword ptr [edi+14h]
        lea ebp, 0[eax*4]
        mov ebx, dword ptr [ecx+ebp+4]
        mov dword ptr [esp+0Ch], eax
        lea eax, [ecx+ebp]
        cmp ebx, dword ptr [eax]
        jz L4C43B8
        align 16
        L4C4390:
        mov ebx, dword ptr [ebx+4]
        mov ax, word ptr [ebx+0Ch]
        cmp dx, ax
        jb L4C43AC
        ja $+140
        cmp esi, dword ptr [ebx+8]
        setb al
        test al, al
        jz L4C4428
        L4C43AC:
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, ecx
        jnz L4C4390
        L4C43B8:
        mov edx, dword ptr [ebx+4]
        mov esi, dword ptr [esp+18h]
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
        jnz L4C4417
        align 16
        L4C43F0:
        mov eax, dword ptr [edi+14h]
        add eax, ebp
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L4C4417
        dec eax
        mov dword ptr [esp+0Ch], eax
        lea ebp, 0[eax*4]
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, edx
        jz L4C43F0
        L4C4417:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L4C4428:
        mov ax, word ptr [ebx+0Ch]
        cmp ax, dx
        jb L4C443D
        ja L4C4444
        cmp dword ptr [ebx+8], esi
        setb al
        test al, al
        jz L4C4444
        L4C443D:
        mov ebx, dword ptr [ebx]
        jmp $-135
        L4C4444:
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
