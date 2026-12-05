// Fallback naked assembly for 0x006A86B0 (sub_6A86B0).
extern "C" int dword_9141C4;
extern "C" void sub_6A8850();
extern "C" void sub_6A8B00();
extern "C" void sub_6A8BF0();
extern "C" int sub_6A8DE0;
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_6A86B0()
{
    __asm
    {
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+4]
        sub eax, 0D000005h
        jz L6A8719
        sub eax, 4
        jnz L6A8744
        mov eax, dword ptr [ebp+34h]
        test eax, eax
        jnz L6A8704
        mov dl, byte ptr [ebp+8Dh]
        test dl, dl
        jnz L6A86E7
        mov eax, dword ptr [ecx]
        push eax
        mov ecx, ebp
        call sub_6A8850
        xor eax, eax
        pop ebp
        ret 4
        L6A86E7:
        test eax, eax
        jnz L6A8704
        mov dl, byte ptr [ebp+8Ch]
        test dl, dl
        jz L6A8704
        mov eax, dword ptr [ecx]
        mov ecx, ebp
        call sub_6A8B00
        xor eax, eax
        pop ebp
        ret 4
        L6A8704:
        cmp eax, 1
        jnz L6A8744
        mov ecx, dword ptr [ecx]
        push ecx
        mov eax, ebp
        call sub_6A8BF0
        xor eax, eax
        pop ebp
        ret 4
        L6A8719:
        mov edx, dword ptr dword_9141C4
        push ebx
        push esi
        mov esi, dword ptr [edx+4]
        push edi
        mov edi, 123456h
        mov ebx, offset sub_6A8DE0
        call sub_6B90D0
        cmp dword ptr [ebp+34h], 2
        pop edi
        pop esi
        pop ebx
        jz L6A8744
        mov dword ptr [ebp+34h], 3
        L6A8744:
        xor eax, eax
        pop ebp
        ret 4
    }
}
