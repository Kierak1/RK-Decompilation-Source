// Fallback naked assembly for 0x0041A1E0 (sub_41A1E0).
extern "C" void sub_76B774();

extern "C" __declspec(naked) void sub_41A1E0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        mov ebx, eax
        cmp dword ptr [esi+14h], ebp
        jnb L41A1F5
        call sub_76B774
        L41A1F5:
        mov eax, dword ptr [esi+14h]
        sub eax, ebp
        cmp eax, ebx
        jnb L41A200
        mov ebx, eax
        L41A200:
        test ebx, ebx
        mov edx, dword ptr [esp+18h]
        jz L41A235
        cmp ebx, edx
        mov ecx, ebx
        jb L41A210
        mov ecx, edx
        L41A210:
        cmp dword ptr [esi+18h], 10h
        jb L41A21B
        mov esi, dword ptr [esi+4]
        jmp L41A21E
        L41A21B:
        add esi, 4
        L41A21E:
        push edi
        mov edi, dword ptr [esp+18h]
        add esi, ebp
        xor eax, eax
        repe cmpsb
        pop edi
        jz L41A231
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L41A231:
        test eax, eax
        jnz L41A249
        L41A235:
        cmp ebx, edx
        jnb L41A242
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret 0Ch
        L41A242:
        xor eax, eax
        cmp ebx, edx
        setnz al
        L41A249:
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
