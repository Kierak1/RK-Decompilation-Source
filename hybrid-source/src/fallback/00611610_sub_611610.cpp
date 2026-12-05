// Fallback naked assembly for 0x00611610 (sub_611610).
extern "C" void _printf();
extern "C" char aCanTParseParam;
extern "C" void sub_6116D0();
extern "C" void sub_611BF0();

extern "C" __declspec(naked) void sub_611610()
{
    __asm
    {
        sub esp, 848h
        push ebx
        push esi
        mov esi, eax
        mov ebx, ecx
        mov word ptr [esp+8h], 101h
        mov word ptr [esp+0Ah], 0FFFFh
        lea eax, [esp+0Eh]
        mov ecx, 10h
        L611633:
        mov word ptr [eax], 101h
        add eax, 84h
        dec ecx
        jnz L611633
        mov eax, dword ptr [esp+85Ch]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        push ebx
        call sub_611BF0
        test al, al
        jz L61167C
        mov edx, dword ptr [esp+858h]
        mov eax, dword ptr [esp+854h]
        push esi
        push edx
        push eax
        lea eax, [esp+14h]
        call sub_6116D0
        pop esi
        pop ebx
        add esp, 848h
        ret 0Ch
        L61167C:
        push offset aCanTParseParam
        mov dword ptr [ebx+26Ch], esi
        call _printf
        mov ecx, dword ptr [ebx+26Ch]
        add esp, 4
        test ecx, ecx
        jz L6116B7
        mov eax, offset aCanTParseParam
        lea esi, [eax+1]
        L6116A1:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6116A1
        mov edx, dword ptr [ecx]
        push 0
        sub eax, esi
        push eax
        push offset aCanTParseParam
        call dword ptr [edx+14h]
        L6116B7:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 848h
        ret 0Ch
    }
}
