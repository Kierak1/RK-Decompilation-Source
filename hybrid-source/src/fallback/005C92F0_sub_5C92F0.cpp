// Fallback naked assembly for 0x005C92F0 (sub_5C92F0).
extern "C" int off_8095A8;
extern "C" void sub_5C8A90();

extern "C" __declspec(naked) void sub_5C92F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 28h
        test eax, eax
        push edi
        mov edi, ecx
        jz L5C946C
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5C946C
        mov edx, dword ptr off_8095A8
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        mov dword ptr [ebp-18h], esi
        jz L5C946B
        mov eax, dword ptr [ebp+20h]
        mov cl, byte ptr [eax+4]
        push ebx
        mov ebx, dword ptr [ebp+8h]
        mov edx, dword ptr [ebx]
        mov byte ptr [ebp-1h], cl
        mov ecx, ebx
        call dword ptr [edx+30h]
        test eax, eax
        jz L5C946A
        mov eax, dword ptr [ebp+1Ch]
        lea ecx, [edi+eax-1]
        movzx eax, byte ptr [ebp-1h]
        lea eax, [eax+eax*2]
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        mov dword ptr [ebp-10h], ecx
        mov ecx, 64h
        sub ecx, eax
        imul ecx, 0FFh
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebx]
        mov byte ptr [ebp-1h], al
        movsx eax, word ptr [ebp+0Ch]
        push edi
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov dword ptr [ebp-8h], eax
        cmp edi, dword ptr [ebp-10h]
        mov dword ptr [ebp-0Ch], edi
        jg L5C9461
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [ebp+18h]
        sub eax, edi
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-14h], eax
        jmp L5C93B6
        L5C93B0:
        mov eax, dword ptr [ebp-14h]
        mov esi, dword ptr [ebp-18h]
        L5C93B6:
        mov edx, dword ptr [ebp-0Ch]
        add eax, edx
        mov edx, dword ptr [ebp+10h]
        push esi
        lea edi, [ebp-24h]
        lea ebx, [ebp-1Ch]
        call sub_5C8A90
        add eax, dword ptr [esi+0Ch]
        mov dword ptr [ebp-20h], eax
        cld
        mov ebx, dword ptr [ebp-28h]
        mov edx, dword ptr [ebp-24h]
        mov edi, dword ptr [ebp-8h]
        mov esi, dword ptr [ebp-20h]
        mov ecx, dword ptr [ebp-1Ch]
        cmp ebx, 0
        jle L5C9438
        dec ecx
        jz L5C9428
        L5C93E8:
        cmp edx, ebx
        jle L5C93EE
        mov edx, ebx
        L5C93EE:
        mov ecx, edx
        sub ebx, edx
        jecxz L5C941F
        movzx eax, byte ptr [ebp-1h]
        imul eax, 10101h
        pxor mm5, mm5
        movd mm1, eax
        punpcklbw mm1, mm5
        L5C9407:
        movd mm0, dword ptr [edi]
        punpcklbw mm0, mm5
        pmullw mm0, mm1
        psrlw mm0, 8
        packuswb mm0, mm0
        movd dword ptr [edi], mm0
        add edi, 4
        loop L5C9407
        L5C941F:
        inc esi
        movzx edx, byte ptr [esi]
        cmp ebx, 0
        jle L5C9438
        L5C9428:
        sub ebx, edx
        shl edx, 2
        add edi, edx
        inc esi
        movzx edx, byte ptr [esi]
        cmp ebx, 0
        jg L5C93E8
        L5C9438:
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [ebp-8h]
        shr eax, 2
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-10h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-0Ch], eax
        jle L5C93B0
        mov ebx, dword ptr [ebp+8h]
        L5C9461:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+34h]
        emms
        L5C946A:
        pop ebx
        L5C946B:
        pop esi
        L5C946C:
        pop edi
        mov esp, ebp
        pop ebp
        ret
    }
}
