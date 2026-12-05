// Fallback naked assembly for 0x005C8CD0 (sub_5C8CD0).
extern "C" int off_8095A8;
extern "C" void sub_5C8B30();
extern "C" void sub_5C8EF0();

extern "C" __declspec(naked) void sub_5C8CD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 38h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        test esi, esi
        push edi
        jz $+522
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz $+504
        mov eax, dword ptr off_8095A8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        mov dword ptr [ebp-14h], edi
        jz $+480
        mov ecx, dword ptr [ebp+28h]
        mov eax, dword ptr [ecx]
        test eax, eax
        mov dword ptr [ebp-24h], eax
        jz $+464
        cmp byte ptr [ecx+4], 64h
        jz L5C8D50
        mov edx, dword ptr [ebp+24h]
        mov eax, dword ptr [ebp+20h]
        push edx
        mov edx, dword ptr [ebp+1Ch]
        push eax
        mov eax, dword ptr [ebp+18h]
        push edx
        mov edx, dword ptr [ebp+10h]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        push edx
        mov edx, dword ptr [ebp+14h]
        push eax
        mov eax, esi
        call sub_5C8EF0
        add esp, 18h
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5C8D50:
        mov ebx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+30h]
        test eax, eax
        jz $+396
        mov esi, dword ptr [ebp+14h]
        movsx edx, word ptr [ebp+10h]
        mov eax, dword ptr [ebx]
        movsx ecx, si
        push ecx
        push edx
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov dword ptr [ebp-4h], eax
        mov eax, 100h
        mov word ptr [ebp-38h], ax
        mov word ptr [ebp-36h], ax
        mov word ptr [ebp-34h], ax
        mov word ptr [ebp-32h], ax
        mov eax, dword ptr [ebp+24h]
        lea eax, [esi+eax-1]
        cmp esi, eax
        mov dword ptr [ebp-30h], eax
        mov dword ptr [ebp-8h], esi
        jg $+323
        mov eax, dword ptr [ebp+1Ch]
        mov ecx, dword ptr [ebp+20h]
        sub eax, esi
        mov dword ptr [ebp-2Ch], ecx
        mov dword ptr [ebp-18h], eax
        jmp L5C8DB8
        L5C8DB2:
        mov edi, dword ptr [ebp-14h]
        mov eax, dword ptr [ebp-18h]
        L5C8DB8:
        lea edx, [ebp-1Ch]
        push edx
        lea ecx, [ebp-20h]
        push ecx
        mov ecx, dword ptr [ebp-8h]
        lea edx, [ebp-10h]
        push edx
        add eax, ecx
        mov ecx, dword ptr [ebp+18h]
        push edi
        call sub_5C8B30
        mov ecx, dword ptr [edi+0Ch]
        lea edx, [ecx+eax]
        cmp dword ptr [ebp-10h], 1
        mov byte ptr [ebp+0Bh], 0
        mov dword ptr [ebp-28h], edx
        jnz L5C8DF3
        mov cl, byte ptr [ebp-1Ch]
        lea eax, [ebp+0Bh]
        mov dword ptr [ebp-0Ch], eax
        mov byte ptr [ebp+0Bh], cl
        jmp L5C8DFB
        L5C8DF3:
        mov edx, dword ptr [ebp-20h]
        add ecx, edx
        mov dword ptr [ebp-0Ch], ecx
        L5C8DFB:
        cld
        pushad
        mov edx, dword ptr [ebp-10h]
        mov ebx, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-2Ch]
        mov esi, dword ptr [ebp-28h]
        mov edi, dword ptr [ebp-4h]
        cmp ecx, 0
        jle $+166
        dec edx
        jz L5C8E1E
        dec edx
        jz L5C8E3C
        dec edx
        jz L5C8E59
        L5C8E1E:
        movzx eax, byte ptr [ebx]
        sub ecx, eax
        shl eax, 2
        add edi, eax
        cmp ecx, 0
        jle $+138
        lea ebx, [esi+1]
        add esi, 2
        cmp byte ptr [ebx], 80h
        jnb L5C8E59
        L5C8E3C:
        movzx edx, byte ptr [ebx]
        mov eax, esi
        sub eax, ebx
        cmp eax, edx
        jbe L5C8E4B
        mov ebx, esi
        jmp L5C8E1E
        L5C8E4B:
        xor eax, eax
        lodsb
        mov edx, dword ptr [ebp-24h]
        mov eax, dword ptr [edx+eax*4]
        stosd
        loop L5C8E3C
        jmp L5C8EB5
        L5C8E59:
        movzx edx, byte ptr [ebx]
        sub edx, 80h
        shl edx, 1
        mov eax, esi
        sub eax, ebx
        cmp eax, edx
        jbe L5C8E70
        mov ebx, esi
        jmp L5C8E1E
        L5C8E70:
        xor eax, eax
        lodsb
        mov edx, dword ptr [ebp-24h]
        mov edx, dword ptr [edx+eax*4]
        lodsb
        movq mm7, qword ptr [ebp-38h]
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
        loop L5C8E59
        L5C8EB5:
        popad
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [ebp-4h]
        shr eax, 2
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [ebp-8h]
        mov ecx, dword ptr [ebp-30h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp-4h], edx
        mov dword ptr [ebp-8h], eax
        jle $-292
        mov ebx, dword ptr [ebp+0Ch]
        L5C8EDF:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+34h]
        emms
        L5C8EE8:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
