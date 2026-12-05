// Fallback naked assembly for 0x00611B30 (sub_611B30).
extern "C" char aTheTokenGenera;
extern "C" char aUnknownCharact;
extern "C" int off_8099B0;
extern "C" int off_80D7DC;
extern "C" void sub_611A70();

extern "C" __declspec(naked) void sub_611B30()
{
    __asm
    {
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+258h]
        mov edx, dword ptr [esi+25Ch]
        mov eax, dword ptr [ecx]
        push 400h
        push edx
        call dword ptr [eax+8]
        test eax, eax
        jz L611B62
        cmp eax, dword ptr off_80D7DC
        jnz L611B66
        mov eax, dword ptr [esi+25Ch]
        mov dword ptr [eax], 1232h
        L611B62:
        mov al, 1
        pop esi
        ret
        L611B66:
        cmp eax, dword ptr off_8099B0
        push eax
        jnz L611B7E
        push offset aUnknownCharact
        call sub_611A70
        add esp, 8
        pop esi
        ret
        L611B7E:
        push offset aTheTokenGenera
        call sub_611A70
        add esp, 8
        pop esi
        ret
    }
}
