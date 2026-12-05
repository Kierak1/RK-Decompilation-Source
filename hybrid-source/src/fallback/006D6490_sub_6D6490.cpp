// Fallback naked assembly for 0x006D6490 (sub_6D6490).
extern "C" int dword_913E28;
extern "C" void sub_6D5070();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5F60();

extern "C" __declspec(naked) void sub_6D6490()
{
    __asm
    {
        sub esp, 404h
        push esi
        mov esi, eax
        lea eax, [esp+8h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+414h]
        mov eax, 200h
        mov dword ptr [esi], 0
        call sub_6D5C10
        test eax, eax
        jnz L6D64D7
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        lea edx, [esp+0Ch]
        push esi
        push edx
        push 19h
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6D64E1
        L6D64D7:
        xor al, al
        pop esi
        add esp, 404h
        ret
        L6D64E1:
        lea esi, [esp+4h]
        lea edx, [esp+208h]
        lea eax, [esp+8h]
        call sub_6D5070
        mov ecx, dword ptr [esp+410h]
        mov eax, dword ptr [esp+4h]
        call sub_6D5F60
        mov al, 1
        pop esi
        add esp, 404h
        ret
    }
}
