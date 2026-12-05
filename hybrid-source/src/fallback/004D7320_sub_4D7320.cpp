// Fallback naked assembly for 0x004D7320 (sub_4D7320).
extern "C" int dword_8F3730;
extern "C" void sub_549520();
extern "C" void sub_54A1F0();

extern "C" __declspec(naked) void sub_4D7320()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+0Ch]
        cmp eax, 0FFFFFFFFh
        jz L4D73BB
        mov ecx, dword ptr [ebx+10h]
        cmp ecx, 0FFFFFFFFh
        jz L4D7393
        cmp ecx, 10h
        mov edx, dword ptr dword_8F3730
        push esi
        push edi
        jge L4D7353
        imul ecx, 5FCh
        lea edi, [ecx+edx+4C0h]
        jmp L4D7355
        L4D7353:
        xor edi, edi
        L4D7355:
        cmp eax, 10h
        jge L4D7369
        imul eax, 5FCh
        lea esi, [eax+edx+4C0h]
        jmp L4D736B
        L4D7369:
        xor esi, esi
        L4D736B:
        mov ecx, dword ptr [ebx+14h]
        call sub_549520
        test byte ptr [ebx+14h], 10h
        pop edi
        pop esi
        jz L4D73BB
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, 1
        shl eax, cl
        mov ecx, dword ptr [ebx+10h]
        push eax
        call sub_54A1F0
        add esp, 4
        pop ebx
        ret
        L4D7393:
        cmp eax, 10h
        jge L4D73B3
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        mov dl, byte ptr [ebx+18h]
        lea eax, [eax+ecx+4C0h]
        mov byte ptr [eax+64h], dl
        pop ebx
        ret
        L4D73B3:
        mov dl, byte ptr [ebx+18h]
        xor eax, eax
        mov byte ptr [eax+64h], dl
        L4D73BB:
        pop ebx
        ret
    }
}
