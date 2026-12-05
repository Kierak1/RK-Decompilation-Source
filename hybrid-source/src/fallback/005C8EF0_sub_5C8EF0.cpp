// Fallback naked assembly for 0x005C8EF0 (sub_5C8EF0).
extern "C" int off_8095A8;
extern "C" int qword_81D818;
extern "C" void sub_5C8B30();

extern "C" __declspec(naked) void sub_5C8EF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 34h
        test eax, eax
        push ebx
        push esi
        push edi
        mov ebx, ecx
        mov esi, edx
        jz $+532
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz $+514
        mov edx, dword ptr off_8095A8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        mov dword ptr [ebp-20h], edi
        jz $+489
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        mov ebx, dword ptr [ebp+8h]
        mov dword ptr [ebp-2Ch], eax
        shl ecx, 7
        mov eax, 51EB851Fh
        mul ecx
        shr edx, 5
        mov byte ptr [ebp-2h], dl
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+30h]
        test eax, eax
        jz $+447
        mov eax, dword ptr [ebp+1Ch]
        mov edx, dword ptr [ebx]
        lea ecx, [esi+eax-1]
        movsx eax, word ptr [ebp+0Ch]
        push esi
        mov dword ptr [ebp-18h], ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov dword ptr [ebp-8h], eax
        cmp esi, dword ptr [ebp-18h]
        mov dword ptr [ebp-0Ch], esi
        jg $+400
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [ebp+18h]
        sub eax, esi
        mov dword ptr [ebp-34h], ecx
        mov dword ptr [ebp-1Ch], eax
        jmp L5C8F96
        L5C8F90:
        mov eax, dword ptr [ebp-1Ch]
        mov edi, dword ptr [ebp-20h]
        L5C8F96:
        lea edx, [ebp-24h]
        push edx
        lea ecx, [ebp-28h]
        push ecx
        mov ecx, dword ptr [ebp-0Ch]
        lea edx, [ebp-14h]
        push edx
        add eax, ecx
        mov ecx, dword ptr [ebp+10h]
        push edi
        call sub_5C8B30
        mov ecx, dword ptr [edi+0Ch]
        lea edx, [ecx+eax]
        cmp dword ptr [ebp-14h], 1
        mov byte ptr [ebp-1h], 0
        mov dword ptr [ebp-30h], edx
        jnz L5C8FD1
        mov cl, byte ptr [ebp-24h]
        lea eax, [ebp-1h]
        mov dword ptr [ebp-10h], eax
        mov byte ptr [ebp-1h], cl
        jmp L5C8FD9
        L5C8FD1:
        mov edx, dword ptr [ebp-28h]
        add ecx, edx
        mov dword ptr [ebp-10h], ecx
        L5C8FD9:
        cld
        pushad
        mov edx, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp-10h]
        mov ecx, dword ptr [ebp-34h]
        mov esi, dword ptr [ebp-30h]
        mov edi, dword ptr [ebp-8h]
        cmp ecx, 0
        jle $+243
        dec edx
        jz L5C8FFC
        dec edx
        jz L5C901A
        dec edx
        jz L5C9078
        L5C8FFC:
        movzx eax, byte ptr [ebx]
        sub ecx, eax
        shl eax, 2
        add edi, eax
        cmp ecx, 0
        jle $+215
        lea ebx, [esi+1]
        add esi, 2
        cmp byte ptr [ebx], 80h
        jnb L5C9078
        L5C901A:
        movzx edx, byte ptr [ebx]
        mov eax, esi
        sub eax, ebx
        cmp eax, edx
        jbe L5C9029
        mov ebx, esi
        jmp L5C8FFC
        L5C9029:
        xor eax, eax
        lodsb
        mov edx, dword ptr [ebp-2Ch]
        mov edx, dword ptr [edx+eax*4]
        movzx eax, byte ptr [ebp-2h]
        shl eax, 1
        movq mm7, qword ptr qword_81D818
        imul eax, 1010101h
        movd mm6, eax
        punpcklbw mm6, mm5
        pxor mm5, mm5
        psubusw mm7, mm6
        movd mm1, dword ptr [edi]
        add edi, 4
        movd mm0, edx
        punpcklbw mm0, mm5
        punpcklbw mm1, mm5
        pmullw mm0, mm6
        pmullw mm1, mm7
        paddusw mm0, mm1
        psrlw mm0, 8
        packuswb mm0, mm0
        movd dword ptr [edi-4], mm0
        loop L5C901A
        jmp L5C90E0
        L5C9078:
        movzx edx, byte ptr [ebx]
        sub edx, 80h
        shl edx, 1
        mov eax, esi
        sub eax, ebx
        cmp eax, edx
        jbe L5C9092
        mov ebx, esi
        jmp $-145
        L5C9092:
        xor eax, eax
        lodsb
        mov edx, dword ptr [ebp-2Ch]
        mov edx, dword ptr [edx+eax*4]
        lodsb
        mul byte ptr [ebp-2h]
        shr eax, 7
        movq mm7, qword ptr qword_81D818
        imul eax, 1010101h
        movd mm6, eax
        punpcklbw mm6, mm5
        pxor mm5, mm5
        psubusw mm7, mm6
        movd mm1, dword ptr [edi]
        add edi, 4
        movd mm0, edx
        punpcklbw mm0, mm5
        punpcklbw mm1, mm5
        pmullw mm0, mm6
        pmullw mm1, mm7
        paddusw mm0, mm1
        psrlw mm0, 8
        packuswb mm0, mm0
        movd dword ptr [edi-4], mm0
        loop L5C9078
        L5C90E0:
        popad
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [ebp-8h]
        shr eax, 2
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-0Ch], eax
        jle $-369
        mov ebx, dword ptr [ebp+8h]
        L5C910A:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+34h]
        emms
        L5C9113:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
