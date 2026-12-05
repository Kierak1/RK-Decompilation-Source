// Fallback naked assembly for 0x005430D0 (sub_5430D0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_520700();
extern "C" void sub_5207C0();

extern "C" __declspec(naked) void sub_5430D0()
{
    __asm
    {
        sub esp, 24h
        mov eax, dword ptr [esp+28h]
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L543110
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L543117
        L543110:
        mov dword ptr [edx+1Ch], 0
        L543117:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax+8]
        test ebp, ebp
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+28h], edi
        jnz L543149
        movzx eax, dx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L543147
        lea ebp, [edi+eax]
        jmp L543149
        L543147:
        xor ebp, ebp
        L543149:
        lea esi, [ebp+8]
        push ebx
        mov ebx, dword ptr [esi+0Ch]
        mov dword ptr [esp+10h], esi
        L543154:
        test ebp, ebp
        mov dword ptr [esp+14h], ebx
        jnz L543171
        movzx ecx, dx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L54316F
        lea ebp, [edi+eax]
        jmp L543171
        L54316F:
        xor ebp, ebp
        L543171:
        mov ecx, dword ptr [ebp+18h]
        add ecx, dword ptr [ebp+14h]
        lea eax, [ebp+8]
        cmp esi, eax
        jnz L543182
        cmp ebx, ecx
        jz L5431FD
        L543182:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L54319B
        sub eax, edx
        L54319B:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L5431EF
        mov eax, edi
        call sub_520700
        mov edx, dword ptr [edi]
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+1Ch]
        lea eax, [esp+20h]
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
        mov esi, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        L5431EF:
        mov edx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+2Ch]
        inc ebx
        jmp L543154
        L5431FD:
        test ebp, ebp
        pop ebx
        jnz L543217
        movzx eax, dx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L54322C
        lea ebp, [edi+eax]
        test ebp, ebp
        jz L54322C
        L543217:
        dec dword ptr [ebp+1Ch]
        jnz L54322C
        mov al, byte ptr [ebp+20h]
        test al, al
        jnz L54322C
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L54322C:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 24h
        ret
    }
}
