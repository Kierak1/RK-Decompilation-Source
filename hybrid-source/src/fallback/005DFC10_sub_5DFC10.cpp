// Fallback naked assembly for 0x005DFC10 (sub_5DFC10).
extern "C" void __ftol2();
extern "C" float flt_7E4270;
extern "C" float flt_7E4274;
extern "C" float flt_7E4278;

extern "C" __declspec(naked) void sub_5DFC10()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov esi, 40h
        jmp L5DFC20
        align 16
        L5DFC20:
        mov eax, dword ptr [edi+esi*4]
        movzx ecx, byte ptr [edi+esi*4+2]
        movzx edx, byte ptr [edi+esi*4+1]
        and eax, 0FFh
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        mov dword ptr [esp+8h], ecx
        fmul dword ptr flt_7E4278
        fild dword ptr [esp+8h]
        mov dword ptr [esp+8h], edx
        fmul dword ptr flt_7E4274
        faddp st(1), st
        fild dword ptr [esp+8h]
        fmul dword ptr flt_7E4270
        faddp st(1), st
        call __ftol2
        lea eax, [eax+eax*2]
        shl eax, 6
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFC7F
        xor edx, edx
        jmp L5DFC8D
        L5DFC7F:
        cmp eax, 0FFh
        mov edx, 0FFh
        jg L5DFC8D
        mov edx, eax
        L5DFC8D:
        test eax, eax
        jge L5DFC95
        xor ecx, ecx
        jmp L5DFCA3
        L5DFC95:
        cmp eax, 0FFh
        mov ecx, 0FFh
        jg L5DFCA3
        mov ecx, eax
        L5DFCA3:
        test eax, eax
        jge L5DFCAB
        xor eax, eax
        jmp L5DFCB7
        L5DFCAB:
        cmp eax, 0FFh
        jle L5DFCB7
        mov eax, 0FFh
        L5DFCB7:
        xor ebx, ebx
        mov bh, dl
        and eax, 0FFh
        mov bl, cl
        shl ebx, 8
        or ebx, eax
        mov dword ptr [edi+esi*4], ebx
        inc esi
        cmp esi, 100h
        jl $-177
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
