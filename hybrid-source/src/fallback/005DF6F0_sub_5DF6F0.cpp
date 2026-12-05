// Fallback naked assembly for 0x005DF6F0 (sub_5DF6F0).
extern "C" void __ftol2();
extern "C" float flt_7E4270;
extern "C" float flt_7E4274;
extern "C" float flt_7E4278;

extern "C" __declspec(naked) void sub_5DF6F0()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [esp+20h]
        push ebx
        push ebp
        push esi
        mov esi, eax
        movzx ecx, ah
        shr esi, 18h
        and eax, 0FFh
        push edi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+14h], eax
        xor ebx, ebx
        jmp L5DF720
        L5DF718:
        mov esi, dword ptr [esp+1Ch]
        align 16
        L5DF720:
        mov eax, dword ptr [esp+2Ch]
        mov ebp, dword ptr [eax+ebx*4]
        movzx ecx, byte ptr [eax+ebx*4+1]
        movzx edx, byte ptr [eax+ebx*4+2]
        and ebp, 0FFh
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], edx
        fild dword ptr [esp+20h]
        fmul dword ptr flt_7E4278
        fild dword ptr [esp+18h]
        fmul dword ptr flt_7E4270
        faddp st(1), st
        fild dword ptr [esp+10h]
        fmul dword ptr flt_7E4274
        faddp st(1), st
        call __ftol2
        mov ecx, eax
        imul eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF783
        xor edi, edi
        jmp L5DF791
        L5DF783:
        cmp eax, 0FFh
        mov edi, 0FFh
        jg L5DF791
        mov edi, eax
        L5DF791:
        movzx edx, byte ptr [esp+32h]
        mov eax, ecx
        imul eax, edx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF7AF
        xor esi, esi
        jmp L5DF7BD
        L5DF7AF:
        cmp eax, 0FFh
        mov esi, 0FFh
        jg L5DF7BD
        mov esi, eax
        L5DF7BD:
        mov eax, ecx
        imul eax, dword ptr [esp+24h]
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF7D8
        xor ecx, ecx
        jmp L5DF7E6
        L5DF7D8:
        cmp eax, 0FFh
        mov ecx, 0FFh
        jg L5DF7E6
        mov ecx, eax
        L5DF7E6:
        sub edi, dword ptr [esp+10h]
        imul edi, dword ptr [esp+14h]
        mov eax, 51EB851Fh
        imul edi
        mov edi, dword ptr [esp+10h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, edi
        mov edi, dword ptr [esp+18h]
        shl eax, 10h
        and eax, 0FF0000h
        mov dword ptr [esp+20h], eax
        sub esi, edi
        imul esi, dword ptr [esp+14h]
        mov eax, 51EB851Fh
        imul esi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+20h]
        sub ecx, ebp
        imul ecx, dword ptr [esp+14h]
        add eax, edi
        shl eax, 8
        and eax, 0FF00h
        or edx, eax
        mov dword ptr [esp+20h], edx
        mov eax, 51EB851Fh
        imul ecx
        mov eax, dword ptr [esp+20h]
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esp+2Ch]
        add ecx, ebp
        and ecx, 0FFh
        or eax, ecx
        mov dword ptr [edx+ebx*4], eax
        inc ebx
        cmp ebx, 100h
        jl L5DF718
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
