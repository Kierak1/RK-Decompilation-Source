// Fallback naked assembly for 0x006C12F0 (sub_6C12F0).
extern "C" int off_7DEEC4;
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" void sub_6A7250();
extern "C" void sub_6C0AD0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C12F0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        push 0Ch
        mov esi, eax
        call sub_76B750
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L6C1375
        test esi, esi
        mov dword ptr [edi], offset off_7DEEC4
        mov dword ptr [edi+4], 0
        mov dword ptr [edi+8], 0
        jz $+136
        mov al, byte ptr [esi+6]
        test al, al
        mov ecx, esi
        jz L6C13A0
        push edi
        call sub_6C0AD0
        mov esi, eax
        test esi, esi
        jz L6C1349
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        ret
        L6C1349:
        mov eax, ebp
        lea edx, [eax+1]
        mov edi, edi
        L6C1350:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6C1350
        sub eax, edx
        movsx ecx, ax
        add ecx, 2
        push ecx
        call sub_76B750
        add esp, 4
        test eax, eax
        jnz L6C137E
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L6C1375:
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebp
        ret
        L6C137E:
        mov esi, eax
        mov ecx, ebp
        sub esi, ebp
        L6C1384:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L6C1384
        push 0
        push edi
        push eax
        call sub_6A7250
        add esp, 0Ch
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L6C13A0:
        mov eax, dword ptr [esi]
        push 1
        call dword ptr [eax+8]
        L6C13A7:
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebp
        ret
    }
}
