// Fallback naked assembly for 0x0063DFE0 (sub_63DFE0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_63DFE0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+30h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor ebp, ebp
        cmp ax, bp
        jz L63E011
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L63E014
        L63E011:
        mov dword ptr [ecx+1Ch], ebp
        L63E014:
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFF4h
        mov dword ptr [edi], ecx
        mov eax, ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        add eax, 0FFFFFFFCh
        cmp ecx, ebp
        mov dword ptr [edi], eax
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+30h], ebx
        lea ebx, [eax-8]
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], ecx
        mov dword ptr [edi], ebx
        jnz L63E063
        movzx edx, dx
        mov eax, dword_895128[edx*4]
        cmp eax, ebp
        jz L63E05B
        add esi, eax
        mov dword ptr [esp+28h], esi
        jmp L63E05F
        L63E05B:
        mov dword ptr [esp+28h], ebp
        L63E05F:
        mov ecx, dword ptr [esp+28h]
        L63E063:
        mov edx, dword ptr [ecx+14h]
        mov eax, dword ptr [ecx+18h]
        lea ebp, [ecx+8]
        mov esi, edx
        add eax, esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+1Ch], eax
        L63E078:
        cmp ebp, ebp
        jnz L63E084
        cmp edx, eax
        jz L63E153
        L63E084:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edx
        mov edx, dword ptr [ebp+8]
        sub ecx, esi
        cmp edx, eax
        ja L63E09F
        sub eax, edx
        L63E09F:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L63E10F
        test dword ptr [esi+2Ch], 400000h
        jz L63E10F
        mov eax, dword ptr [esi+354h]
        test ah, 40h
        jnz L63E10F
        mov ecx, dword ptr [esi+244h]
        mov eax, dword ptr [esi+250h]
        cmp ecx, eax
        jl L63E0DE
        mov eax, ecx
        cmp ecx, eax
        jge L63E10F
        L63E0DE:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [ebx]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [esp+30h]
        sub eax, edx
        cmp eax, ecx
        jl L63E129
        L63E10F:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        inc eax
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        jmp L63E078
        L63E129:
        mov dx, word ptr [esi+8]
        xor eax, eax
        mov word ptr [esp+18h], dx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], eax
        add dword ptr [edi], 8
        lea eax, [esp+20h]
        call sub_41BC60
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L63E153:
        mov word ptr [esp+18h], 0FFFFh
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ebx], edx
        xor eax, eax
        mov dword ptr [ebx+4], eax
        mov edx, dword ptr [edi]
        add edx, 8
        test ecx, ecx
        mov dword ptr [edi], edx
        jnz L63E18E
        movzx eax, word ptr [esp+20h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L63E1A0
        mov ecx, dword ptr [esp+24h]
        add eax, ecx
        mov dword ptr [esp+28h], eax
        jz L63E1A0
        mov ecx, eax
        L63E18E:
        dec dword ptr [ecx+1Ch]
        jnz L63E1A0
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L63E1A0
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L63E1A0:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
    }
}
