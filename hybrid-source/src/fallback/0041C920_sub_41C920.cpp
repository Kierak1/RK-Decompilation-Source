// Fallback naked assembly for 0x0041C920 (sub_41C920).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_41BD60();
extern "C" void sub_57A050();

extern "C" __declspec(naked) void sub_41C920()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [ebx]
        dec esi
        mov eax, esi
        mov dword ptr [ebx], esi
        mov cl, byte ptr [eax]
        mov byte ptr [esp+0Bh], cl
        lea ecx, [eax-4]
        mov dword ptr [ebx], ecx
        mov eax, dword ptr [ecx]
        test eax, eax
        jle L41C96D
        cmp eax, 10h
        jge L41C96D
        dec eax
        cmp eax, 10h
        jge L41C961
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L41C963
        L41C961:
        xor eax, eax
        L41C963:
        mov eax, dword ptr [eax+0ACh]
        test eax, eax
        jnz L41C97E
        L41C96D:
        mov dword ptr [ecx], 0
        add dword ptr [ebx], 4
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
        L41C97E:
        push ebp
        mov ebp, dword ptr [eax+1D4h]
        push edi
        lea edi, [eax+1C8h]
        mov dword ptr [esp+14h], 0
        L41C994:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L41C9A6
        cmp ebp, eax
        jz L41CA4A
        L41C9A6:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L41C9C1
        sub eax, edx
        L41C9C1:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L41CA44
        test dword ptr [esi+2Ch], 1000000h
        jz L41CA44
        mov al, byte ptr [esp+13h]
        test al, al
        jz L41C9FD
        test byte ptr [esi+354h], 2
        jnz L41CA44
        push esi
        call sub_41BD60
        add esp, 4
        test al, al
        jnz L41CA44
        L41C9FD:
        mov ebx, 2
        mov eax, esi
        call sub_57A050
        mov dword ptr [esp+18h], eax
        mov ebx, 1
        mov eax, esi
        call sub_57A050
        lea edx, [eax+eax*2]
        mov eax, dword ptr [esp+18h]
        lea eax, [edx+eax*4]
        mov dword ptr [esp+18h], eax
        xor ebx, ebx
        mov eax, esi
        call sub_57A050
        mov ecx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+20h]
        add eax, ecx
        mov ecx, dword ptr [esp+18h]
        add eax, ecx
        mov dword ptr [esp+14h], eax
        L41CA44:
        inc ebp
        jmp L41C994
        L41CA4A:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ebx]
        pop edi
        pop ebp
        add eax, 4
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
