// Fallback naked assembly for 0x00435230 (sub_435230).
extern "C" void sub_432320();

extern "C" __declspec(naked) void sub_435230()
{
    __asm
    {
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        xor ebx, ebx
        L435237:
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L435242
        xor eax, eax
        jmp L43525A
        L435242:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L43525A:
        cmp ebp, eax
        jge L43527F
        mov ecx, dword ptr [ebx+esi+4Ch]
        lea eax, [ebx+esi]
        shr ecx, 9
        test cl, 1
        jz L435279
        mov edx, dword ptr [esp+10h]
        push edx
        push edi
        push eax
        call sub_432320
        L435279:
        inc ebp
        add ebx, 78h
        jmp L435237
        L43527F:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
