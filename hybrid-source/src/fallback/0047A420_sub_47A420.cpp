// Fallback naked assembly for 0x0047A420 (sub_47A420).
extern "C" char asc_7BD6EC;
extern "C" int off_80DB8C;
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_47A420()
{
    __asm
    {
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        sub esp, 800h
        push edi
        push edx
        mov edx, dword ptr [esp+80Ch]
        push edx
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L47A476
        push 800h
        lea eax, [esp+8h]
        push eax
        call sub_6DFC10
        mov al, byte ptr [esp+4h]
        test al, al
        jz L47A468
        cmp al, 3Fh
        jz L47A468
        xor al, al
        pop edi
        add esp, 800h
        ret 4
        L47A468:
        push 1
        push offset asc_7BD6EC
        mov eax, edi
        call sub_6DFDC0
        L47A476:
        mov al, 1
        pop edi
        add esp, 800h
        ret 4
    }
}
