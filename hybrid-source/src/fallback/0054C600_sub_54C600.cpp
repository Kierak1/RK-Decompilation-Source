// Fallback naked assembly for 0x0054C600 (sub_54C600).
extern "C" void sub_54C6E0();

extern "C" __declspec(naked) void sub_54C600()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        mov esi, ebx
        rep movsd
        sub esp, 200h
        mov ecx, 80h
        mov esi, ebp
        mov edi, esp
        rep movsd
        call dword ptr [esp+420h]
        add esp, 400h
        test al, al
        jz L54C64E
        push ebx
        mov ebx, ebp
        call sub_54C6E0
        mov ebx, dword ptr [esp+18h]
        add esp, 4
        L54C64E:
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        mov esi, ebp
        rep movsd
        mov esi, dword ptr [esp+21Ch]
        sub esp, 200h
        mov ecx, 80h
        mov edi, esp
        rep movsd
        call dword ptr [esp+420h]
        add esp, 400h
        test al, al
        jz L54C697
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        call sub_54C6E0
        mov ebx, dword ptr [esp+18h]
        add esp, 4
        L54C697:
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        mov esi, ebx
        rep movsd
        sub esp, 200h
        mov ecx, 80h
        mov esi, ebp
        mov edi, esp
        rep movsd
        call dword ptr [esp+420h]
        add esp, 400h
        test al, al
        jz L54C6D5
        push ebx
        mov ebx, ebp
        call sub_54C6E0
        add esp, 4
        L54C6D5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
