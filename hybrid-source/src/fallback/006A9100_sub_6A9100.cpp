// Fallback naked assembly for 0x006A9100 (sub_6A9100).
extern "C" int dword_9141C4;
extern "C" void sub_6A9210();
extern "C" void sub_6A94F0();
extern "C" int sub_6A99C0;
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_6A9100()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+4]
        sub eax, 0D000004h
        push ebp
        push esi
        mov ebp, ecx
        jz L6A915C
        dec eax
        jz L6A912C
        sub eax, 4
        jnz L6A916A
        cmp dword ptr [ebp+34h], 1
        jnz L6A916A
        call sub_6A94F0
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L6A912C:
        mov ecx, dword ptr dword_9141C4
        mov esi, dword ptr [ecx+4]
        push ebx
        push edi
        mov edi, 123456h
        mov ebx, offset sub_6A99C0
        call sub_6B90D0
        cmp dword ptr [ebp+34h], 2
        pop edi
        pop ebx
        jz L6A916A
        pop esi
        mov dword ptr [ebp+34h], 3
        xor eax, eax
        pop ebp
        ret 4
        L6A915C:
        mov esi, ebp
        mov dword ptr [ebp+34h], 1
        call sub_6A9210
        L6A916A:
        pop esi
        xor eax, eax
        pop ebp
        ret 4
    }
}
