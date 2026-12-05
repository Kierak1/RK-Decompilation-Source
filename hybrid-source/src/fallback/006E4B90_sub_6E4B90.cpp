// Fallback naked assembly for 0x006E4B90 (sub_6E4B90).
extern "C" int DispatchMessageA;
extern "C" int PeekMessageA;
extern "C" int TranslateMessage;
extern "C" void ebp();
extern "C" void ebx();
extern "C" void sub_6BFC50();

extern "C" __declspec(naked) void sub_6E4B90()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr PeekMessageA
        push ebp
        push esi
        push edi
        push 1
        push 0
        push 0
        mov edi, ecx
        push 0
        lea esi, [edi+2Ch]
        push esi
        call ebx
        test eax, eax
        jz L6E4BFF
        mov ebp, dword ptr TranslateMessage
        L6E4BB4:
        mov eax, dword ptr [edi+30h]
        cmp eax, 12h
        jz L6E4C0A
        mov ecx, dword ptr [edi+14h]
        test ecx, ecx
        jz L6E4BE6
        mov edx, dword ptr [esi]
        cmp edx, dword ptr [ecx+60h]
        jz L6E4BE6
        cmp eax, 209h
        ja L6E4BE6
        cmp eax, 200h
        jnb L6E4BF0
        cmp eax, 0A0h
        jb L6E4BE6
        cmp eax, 0A9h
        jbe L6E4BF0
        L6E4BE6:
        push esi
        call ebp
        push esi
        call dword ptr [DispatchMessageA]
        L6E4BF0:
        push 1
        push 0
        push 0
        push 0
        push esi
        call ebx
        test eax, eax
        jnz L6E4BB4
        L6E4BFF:
        mov ecx, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        jmp sub_6BFC50
        L6E4C0A:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
