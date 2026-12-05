// Fallback naked assembly for 0x006AC5C0 (sub_6AC5C0).
extern "C" int off_80D858;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AC5C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6AC61A
        cmp word ptr [esi+1Ch], 3
        jnz L6AC61A
        call sub_6B4800
        mov ecx, dword ptr [esi+18h]
        xor edx, edx
        test ecx, 0FFFFFFFEh
        jbe L6AC608
        push edi
        L6AC5E4:
        xor ecx, ecx
        mov cx, word ptr [eax+edx*2]
        mov edi, ecx
        and edi, 0FFE0h
        and ecx, 1Fh
        shl edi, 1
        or edi, ecx
        mov word ptr [eax+edx*2], di
        mov ecx, dword ptr [esi+18h]
        inc edx
        shr ecx, 1
        cmp edx, ecx
        jb L6AC5E4
        pop edi
        L6AC608:
        mov ecx, dword ptr [esi+4]
        mov word ptr [esi+1Ch], 6
        call sub_6B49E0
        xor eax, eax
        pop esi
        ret
        L6AC61A:
        mov eax, dword ptr off_80D858
        pop esi
        ret
    }
}
