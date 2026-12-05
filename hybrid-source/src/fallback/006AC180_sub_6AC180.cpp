// Fallback naked assembly for 0x006AC180 (sub_6AC180).
extern "C" int off_80A850;
extern "C" void sub_6B4390();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AC180()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jnz L6AC197
        mov ecx, dword ptr [esi+8]
        shl ecx, 1
        call sub_6B4390
        mov dword ptr [esi+18h], eax
        L6AC197:
        mov ecx, dword ptr [esi+18h]
        test ecx, ecx
        jz L6AC20D
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6AC20D
        push edi
        call sub_6B4800
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        call sub_6B4800
        mov edx, dword ptr [esi+8]
        xor ecx, ecx
        test edx, edx
        jbe L6AC1F8
        inc eax
        push ebx
        L6AC1C0:
        mov bl, byte ptr [eax]
        movzx dx, byte ptr [eax+1]
        and bl, 0FCh
        movzx bx, bl
        add eax, 4
        and edx, 0FFF8h
        shl edx, 5
        or edx, ebx
        mov bl, byte ptr [eax-5]
        shr bl, 3
        movzx bx, bl
        shl edx, 3
        or edx, ebx
        mov word ptr [edi+ecx*2], dx
        mov edx, dword ptr [esi+8]
        inc ecx
        cmp ecx, edx
        jb L6AC1C0
        pop ebx
        L6AC1F8:
        mov ecx, dword ptr [esi+18h]
        call sub_6B49E0
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        pop edi
        xor eax, eax
        pop esi
        ret
        L6AC20D:
        mov eax, dword ptr off_80A850
        pop esi
        ret
    }
}
