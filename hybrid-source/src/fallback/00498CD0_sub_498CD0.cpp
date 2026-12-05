// Fallback naked assembly for 0x00498CD0 (sub_498CD0).
extern "C" char aPlayers_0;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_A6EF18;
extern "C" void sub_45B010();

extern "C" __declspec(naked) void sub_498CD0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ebp, 10h
        push esi
        push edi
        jge L498CF8
        mov ecx, dword ptr dword_8F3730
        mov eax, ebp
        imul eax, 5FCh
        lea edx, [eax+ecx+4C0h]
        mov dword ptr [esp+18h], edx
        jmp L498D00
        L498CF8:
        mov dword ptr [esp+18h], 0
        L498D00:
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [edi+0ACh]
        add edi, 0A0h
        L498D10:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L498D22
        cmp ebx, eax
        jz L498DD0
        L498D22:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L498D3D
        sub eax, edx
        L498D3D:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L498DCA
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov ecx, dword ptr [esp+18h]
        cmp dword ptr [esi+78h], ecx
        jz L498DCA
        test ebp, ebp
        jl L498D85
        cmp ebp, 10h
        jge L498D85
        mov edx, dword ptr dword_8F3730
        lea eax, [ebp+ebp*2+0]
        shl eax, 6
        lea eax, [eax+edx+64E0h]
        jmp L498D87
        L498D85:
        xor eax, eax
        L498D87:
        mov dl, byte ptr [ecx+9Ch]
        test dl, dl
        jnz L498DCA
        mov byte ptr [ecx+9Ch], 1
        mov dword ptr [eax+10h], 2
        mov eax, dword ptr dword_A6EF18
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L498DCA
        align 16
        L498DB0:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push offset aPlayers_0
        call dword ptr [eax+90h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF18
        jnz L498DB0
        L498DCA:
        inc ebx
        jmp L498D10
        L498DD0:
        mov eax, dword ptr [esp+14h]
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
