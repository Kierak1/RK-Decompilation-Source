// Fallback naked assembly for 0x006EEA70 (sub_6EEA70).
extern "C" void _wcslen();
extern "C" char aOnlinebattle;
extern "C" int dword_913E58;
extern "C" int off_7E10F8;
extern "C" void sub_402C90();
extern "C" void sub_6B8560();
extern "C" void sub_6EB3B0();
extern "C" int sub_6EEEE0;
extern "C" void sub_707A00();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EEA70()
{
    __asm
    {
        cmp dword ptr [esp+8h], 1
        push ebp
        push esi
        push edi
        mov edi, dword ptr dword_913E58
        jz L6EEABF
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], 0
        push offset word_7D8748
        mov word ptr [esi+4], 0
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        mov ecx, esi
        call sub_402C90
        push 5
        push edi
        call sub_6EB3B0
        L6EEABF:
        mov ebp, dword ptr [esp+18h]
        test ebp, ebp
        jz L6EEB24
        mov edx, dword ptr [esp+20h]
        cmp word ptr [edx], 47h
        mov esi, edx
        mov ecx, offset off_7E10F8
        jnz L6EEAF4
        mov eax, 47h
        align 16
        L6EEAE0:
        test ax, ax
        jz L6EEB02
        mov ax, word ptr [ecx+2]
        add ecx, 2
        add esi, 2
        cmp ax, word ptr [esi]
        jz L6EEAE0
        L6EEAF4:
        movzx eax, word ptr [esi]
        movzx ecx, word ptr [ecx]
        sub ecx, eax
        mov dword ptr [esp+14h], ecx
        jnz L6EEB0C
        L6EEB02:
        mov dword ptr [edi+2F0h], ebp
        pop edi
        pop esi
        pop ebp
        ret
        L6EEB0C:
        mov ecx, offset aOnlinebattle
        call sub_6B8560
        test eax, eax
        jnz L6EEB5B
        mov dword ptr [edi+2F4h], ebp
        pop edi
        pop esi
        pop ebp
        ret
        L6EEB24:
        mov al, byte ptr [edi+80h]
        test al, al
        jz L6EEB36
        mov eax, dword ptr [edi+2F4h]
        jmp L6EEB3C
        L6EEB36:
        mov eax, dword ptr [edi+2F0h]
        L6EEB3C:
        mov esi, dword ptr [edi+4]
        push 0
        push 0
        push offset sub_6EEEE0
        push eax
        mov dword ptr [edi+2D0h], 5
        call sub_707A00
        add esp, 10h
        L6EEB5B:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
