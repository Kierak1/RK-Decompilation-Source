// Fallback naked assembly for 0x0054C310 (sub_54C310).
extern "C" void sub_54C9A0();

extern "C" __declspec(naked) void sub_54C310()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, ebx
        sub eax, edx
        push ebp
        sar eax, 9
        cmp eax, 1
        push esi
        push edi
        jle L54C376
        mov ebp, 200h
        add ebx, 0FFFFFE00h
        sub ebp, edx
        cmp eax, 1
        jle L54C365
        L54C33A:
        mov eax, dword ptr [esp+1Ch]
        push eax
        sub esp, 200h
        mov edi, esp
        push ebx
        push ebx
        mov ecx, 80h
        mov esi, ebx
        push edx
        rep movsd
        call sub_54C9A0
        mov edx, dword ptr [esp+224h]
        add esp, 210h
        L54C365:
        sub ebx, 200h
        lea eax, [ebx+ebp]
        sar eax, 9
        cmp eax, 1
        jg L54C33A
        L54C376:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
