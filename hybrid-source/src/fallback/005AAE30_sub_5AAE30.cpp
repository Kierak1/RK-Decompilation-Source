// Fallback naked assembly for 0x005AAE30 (sub_5AAE30).
extern "C" int dword_895128;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5AAE30()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        add eax, 0FFFFFFF8h
        mov dword ptr [edx], eax
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5AAEAE
        add eax, ecx
        jz L5AAEAE
        mov eax, dword ptr [eax+370h]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge L5AAE87
        imul eax, 5FCh
        push edi
        mov edi, dword ptr dword_8F3730
        lea eax, [eax+edi+4C0h]
        test eax, eax
        pop edi
        jnz L5AAE95
        L5AAE87:
        xor eax, eax
        mov ecx, dword ptr [eax+64h]
        mov dword ptr [esi], ecx
        add dword ptr [edx], 4
        xor eax, eax
        pop esi
        ret
        L5AAE95:
        mov eax, dword ptr [eax+160h]
        mov eax, dword ptr [eax+0Ch]
        movzx ecx, cx
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+64h]
        mov dword ptr [esi], ecx
        add dword ptr [edx], 4
        L5AAEAE:
        xor eax, eax
        pop esi
        ret
    }
}
