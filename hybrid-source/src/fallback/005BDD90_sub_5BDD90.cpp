// Fallback naked assembly for 0x005BDD90 (sub_5BDD90).
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_561570();
extern "C" void sub_5BD220();
extern "C" void sub_61A080();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5BDD90()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        sub edi, 5
        mov ax, word ptr [edi-4]
        mov ebp, edi
        sub edi, 4
        test ax, ax
        jz L5BDDBE
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5BDDC5
        L5BDDBE:
        mov dword ptr [ecx+1Ch], 0
        L5BDDC5:
        mov esi, dword ptr [edi-4]
        sub edi, 4
        test esi, esi
        jz L5BDE6C
        mov cl, byte ptr [esi+4]
        test cl, cl
        lea eax, [esi+4]
        jz L5BDE3C
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push eax
        call sub_401DF0
        call sub_561570
        add esp, 1Ch
        test eax, eax
        jnz L5BDE04
        dec word ptr [esi+2]
        mov ax, word ptr [esi+2]
        jnz L5BDE6C
        jmp L5BDE47
        L5BDE04:
        lea edx, [esp+14h]
        mov eax, ebp
        call sub_5BD220
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jg L5BDE2A
        call sub_61A080
        mov dword ptr [ebx], edi
        mov byte ptr [edi], 0
        inc dword ptr [ebx]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5BDE2A:
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], eax
        mov eax, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5BDE3C:
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5BDE6C
        L5BDE47:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BDE64
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BDE64:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L5BDE6C:
        mov dword ptr [ebx], edi
        mov byte ptr [edi], 1
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        inc eax
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
