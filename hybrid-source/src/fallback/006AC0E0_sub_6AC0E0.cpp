// Fallback naked assembly for 0x006AC0E0 (sub_6AC0E0).
extern "C" int off_80A850;
extern "C" void sub_6B4390();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AC0E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jnz L6AC0F7
        mov ecx, dword ptr [esi+8]
        shl ecx, 1
        call sub_6B4390
        mov dword ptr [esi+14h], eax
        L6AC0F7:
        mov ecx, dword ptr [esi+14h]
        test ecx, ecx
        jz L6AC16C
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6AC16C
        push edi
        call sub_6B4800
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        call sub_6B4800
        mov edx, dword ptr [esi+8]
        xor ecx, ecx
        test edx, edx
        jbe L6AC157
        inc eax
        push ebx
        L6AC120:
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [eax]
        and dl, 0F8h
        and bl, 0F8h
        movzx dx, dl
        movzx bx, bl
        add eax, 4
        shl edx, 5
        or edx, ebx
        mov bl, byte ptr [eax-5]
        shr bl, 3
        movzx bx, bl
        shl edx, 2
        or edx, ebx
        mov word ptr [edi+ecx*2], dx
        mov edx, dword ptr [esi+8]
        inc ecx
        cmp ecx, edx
        jb L6AC120
        pop ebx
        L6AC157:
        mov ecx, dword ptr [esi+14h]
        call sub_6B49E0
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        pop edi
        xor eax, eax
        pop esi
        ret
        L6AC16C:
        mov eax, dword ptr off_80A850
        pop esi
        ret
    }
}
