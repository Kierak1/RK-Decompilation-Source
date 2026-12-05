// Fallback naked assembly for 0x00702AB0 (sub_702AB0).
extern "C" void sub_7026D0();

extern "C" __declspec(naked) void sub_702AB0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        push esi
        jz L702AF7
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+1D88h]
        cmp eax, 1
        jg L702AD9
        mov eax, 2
        push eax
        push ecx
        call sub_7026D0
        add esp, 8
        pop esi
        ret
        L702AD9:
        mov esi, dword ptr [ecx+1E10h]
        xor edx, edx
        cmp eax, esi
        setnl dl
        add edx, 3
        mov eax, edx
        push eax
        push ecx
        call sub_7026D0
        add esp, 8
        pop esi
        ret
        L702AF7:
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [eax+31D0h]
        xor ecx, ecx
        test esi, esi
        setz cl
        mov dword ptr [eax+31D4h], 1
        push ecx
        push eax
        call sub_7026D0
        add esp, 8
        pop esi
        ret
    }
}
