// Fallback naked assembly for 0x006E12E0 (sub_6E12E0).
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_6E12E0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+10h]
        cmp eax, 0C100009h
        mov esi, ecx
        ja L6E13F2
        jz L6E1360
        cmp eax, 2DFBDFBh
        jnz L6E144D
        mov eax, dword ptr [esi+8Ch]
        test eax, eax
        jz L6E1326
        mov ecx, dword ptr [esi+84h]
        test ecx, ecx
        jnz L6E1326
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+20h]
        mov dword ptr [esi+84h], eax
        L6E1326:
        mov eax, dword ptr [esi+90h]
        test eax, eax
        jz L6E1349
        mov ecx, dword ptr [esi+88h]
        test ecx, ecx
        jnz L6E1349
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+20h]
        mov dword ptr [esi+88h], eax
        L6E1349:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0BCh]
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
        L6E1360:
        mov eax, dword ptr [esi+78h]
        mov edx, dword ptr [esi]
        inc word ptr [esi+72h]
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx+34h]
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov ax, word ptr [esi+68h]
        cmp word ptr [esi+72h], ax
        jge L6E13B2
        movsx ecx, ax
        mov eax, dword ptr [esi+6Ch]
        xor edx, edx
        div ecx
        mov edx, dword ptr [edi+18h]
        mov ecx, dword ptr [edi+14h]
        push eax
        push 0C100009h
        push esi
        call sub_69F9F0
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
        L6E13B2:
        mov al, byte ptr [esi+74h]
        mov edx, dword ptr [esi]
        push 1
        mov dword ptr [esi+78h], 0
        test al, al
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, esi
        push eax
        jz L6E13DF
        call dword ptr [edx+84h]
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
        L6E13DF:
        call dword ptr [edx+88h]
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
        L6E13F2:
        cmp eax, 23432301h
        jb L6E144D
        cmp eax, 23432304h
        ja L6E144D
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L6E144D
        mov ecx, dword ptr [esi+84h]
        cmp eax, ecx
        jz L6E141D
        cmp eax, dword ptr [esi+88h]
        jnz L6E144D
        cmp eax, ecx
        jnz L6E143A
        L6E141D:
        movsx eax, word ptr [edi+14h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
        L6E143A:
        cmp eax, dword ptr [esi+88h]
        jnz L6E144D
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L6E144D:
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
    }
}
