// Fallback naked assembly for 0x004FCF50 (sub_4FCF50).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4FA210();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4FCF50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L4FCF74
        add esi, edx
        jmp L4FCF76
        L4FCF74:
        xor esi, esi
        L4FCF76:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4FCF96
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L4FCF9D
        L4FCF96:
        mov dword ptr [edx+1Ch], 0
        L4FCF9D:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        test ecx, ecx
        jz L4FCFC0
        push 0
        push 0
        push esi
        lea eax, [edi+4]
        mov esi, ecx
        call sub_4FA210
        L4FCFC0:
        test edi, edi
        jz L4FCFDC
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4FCFDC
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L4FCFDC:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
