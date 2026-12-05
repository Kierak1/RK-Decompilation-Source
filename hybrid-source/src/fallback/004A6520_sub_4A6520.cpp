// Fallback naked assembly for 0x004A6520 (sub_4A6520).
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_4A6520()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L4A6537
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        L4A6537:
        mov ecx, esi
        call sub_6DBB00
        test eax, eax
        jnz L4A6571
        push 1
        mov eax, 64h
        push 1
        lea ecx, [esp+0Ch]
        mov word ptr [esp+0Ch], ax
        mov word ptr [esp+0Eh], ax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov word ptr [esp+14h], 2E4h
        mov word ptr [esp+16h], 244h
        call dword ptr [eax+8]
        xor eax, eax
        L4A6571:
        pop esi
        add esp, 8
        ret
    }
}
