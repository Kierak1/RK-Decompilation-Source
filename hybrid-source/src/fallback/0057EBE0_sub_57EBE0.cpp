// Fallback naked assembly for 0x0057EBE0 (sub_57EBE0).
extern "C" int dword_8F3730;
extern "C" void sub_44AE30();

extern "C" __declspec(naked) void sub_57EBE0()
{
    __asm
    {
        push ebx
        push esi
        xor esi, esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov ebx, ecx
        cmp esi, 5FC0h
        L57EBF1:
        jge L57EC01
        mov eax, dword ptr dword_8F3730
        lea eax, [esi+eax+4C0h]
        jmp L57EC03
        L57EC01:
        xor eax, eax
        L57EC03:
        mov ecx, dword ptr [ebx+78h]
        mov edx, dword ptr [ecx+18h]
        test dword ptr [eax+0Ch], edx
        jz L57EC1E
        mov eax, dword ptr [eax+160h]
        push edi
        call sub_44AE30
        test al, al
        jnz L57EC34
        L57EC1E:
        add esi, 5FCh
        cmp esi, 5FC0h
        jb L57EBF1
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret 4
        L57EC34:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        ret 4
    }
}
