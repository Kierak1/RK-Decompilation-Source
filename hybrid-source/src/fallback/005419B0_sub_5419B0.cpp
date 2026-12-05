// Fallback naked assembly for 0x005419B0 (sub_5419B0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_4EF830();

extern "C" __declspec(naked) void sub_5419B0()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        jz L5419F3
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5419FA
        L5419F3:
        mov dword ptr [edx+1Ch], 0
        L5419FA:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax+8]
        test esi, esi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], esi
        jnz L541A34
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541A2E
        lea esi, [edx+eax]
        jmp L541A30
        L541A2E:
        xor esi, esi
        L541A30:
        mov dword ptr [esp+14h], esi
        L541A34:
        cmp edi, dword ptr [esi+18h]
        jb L541A50
        mov word ptr [esp+1Ch], 0FFFFh
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        lea ecx, [edi+1]
        lea eax, [esi+8]
        call sub_4EF830
        L541A50:
        test edi, edi
        jl L541A84
        cmp edi, dword ptr [esi+18h]
        jnb L541A84
        mov ecx, dword ptr [esi+14h]
        lea eax, [esi+8]
        add ecx, edi
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L541A7A
        sub eax, esi
        L541A7A:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov word ptr [eax+ecx*2], bx
        L541A84:
        lea eax, [esp+0Ch]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
