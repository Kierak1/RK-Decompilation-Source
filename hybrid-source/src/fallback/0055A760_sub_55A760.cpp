// Fallback naked assembly for 0x0055A760 (sub_55A760).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_520700();
extern "C" void sub_5207C0();

extern "C" __declspec(naked) void sub_55A760()
{
    __asm
    {
        sub esp, 1Ch
        mov eax, dword ptr [esp+20h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L55A79F
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L55A7A6
        L55A79F:
        mov dword ptr [edx+1Ch], 0
        L55A7A6:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L55A888
        lea edi, [eax+ecx]
        test edi, edi
        mov dword ptr [esp+8h], edi
        jz L55A888
        mov edx, dword ptr [edi]
        push ebx
        push ebp
        mov ecx, edi
        call dword ptr [edx+24h]
        mov esi, dword ptr [eax+14h]
        lea ebx, [eax+8]
        mov dword ptr [esp+30h], ebx
        mov ebp, ebx
        L55A7EA:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp ebp, ebx
        mov dword ptr [esp+20h], esi
        jnz L55A7FC
        cmp esi, eax
        jz L55A875
        L55A7FC:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L55A817
        sub eax, edx
        L55A817:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L55A86B
        mov eax, edi
        call sub_520700
        mov edx, dword ptr [edi]
        mov esi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        lea eax, [esp+24h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        sub ebx, ecx
        sub esi, edx
        push ebx
        push esi
        call sub_5207C0
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+0F4h]
        mov ebx, dword ptr [esp+30h]
        mov esi, dword ptr [esp+20h]
        L55A86B:
        mov edi, dword ptr [esp+10h]
        inc esi
        jmp L55A7EA
        L55A875:
        mov eax, dword ptr [edi+48h]
        dec eax
        pop ebp
        mov dword ptr [edi+48h], eax
        pop ebx
        jnz L55A888
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L55A888:
        pop edi
        xor eax, eax
        pop esi
        add esp, 1Ch
        ret
    }
}
