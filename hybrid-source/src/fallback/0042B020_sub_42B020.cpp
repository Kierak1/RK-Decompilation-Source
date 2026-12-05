// Fallback naked assembly for 0x0042B020 (sub_42B020).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int off_809200;
extern "C" void sub_620480();

extern "C" __declspec(naked) void sub_42B020()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [ebp+0], esi
        mov eax, dword ptr [ecx]
        cmp eax, 1
        jl L42B130
        cmp eax, 10h
        jg L42B130
        dec eax
        cmp eax, 10h
        push ebx
        jge L42B061
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea ebx, [eax+edx+4C0h]
        jmp L42B063
        L42B061:
        xor ebx, ebx
        L42B063:
        mov eax, dword ptr [ebx+0ACh]
        test eax, eax
        jnz L42B07E
        mov dword ptr [ecx], eax
        mov eax, dword ptr [ebp+0]
        pop ebx
        add eax, 4
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        ret
        L42B07E:
        lea esi, [eax+19Ch]
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov dword ptr [esp+14h], 0
        mov edi, eax
        L42B092:
        mov eax, dword ptr [ebx+0ACh]
        mov ecx, dword ptr [eax+1ACh]
        mov edx, dword ptr [eax+1A8h]
        add eax, 19Ch
        add ecx, edx
        cmp esi, eax
        jnz L42B0B3
        cmp edi, ecx
        jz L42B117
        L42B0B3:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L42B0CE
        sub eax, edx
        L42B0CE:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42B0FE
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42B0FE
        mov eax, dword ptr off_809200
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L42B100
        L42B0FE:
        xor eax, eax
        L42B100:
        xor edx, edx
        mov ecx, eax
        call sub_620480
        test al, al
        jz L42B111
        inc dword ptr [esp+14h]
        L42B111:
        inc edi
        jmp L42B092
        L42B117:
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [esp+14h]
        pop edi
        mov dword ptr [ecx], edx
        mov eax, dword ptr [ebp+0]
        pop ebx
        add eax, 4
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        ret
        L42B130:
        mov dword ptr [ecx], 0
        add dword ptr [ebp+0], 4
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
