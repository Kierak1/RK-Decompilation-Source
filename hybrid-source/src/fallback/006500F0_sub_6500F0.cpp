// Fallback naked assembly for 0x006500F0 (sub_6500F0).
extern "C" void __stricmp();
extern "C" char aYes;
extern "C" int off_80A070;
extern "C" void sub_6D5C10();

extern "C" __declspec(naked) void sub_6500F0()
{
    __asm
    {
        mov eax, dword ptr off_80A070
        sub esp, 80h
        push edi
        xor edi, edi
        test eax, eax
        jz L65014E
        mov eax, offset off_80A070
        push esi
        mov esi, eax
        align 16
        L650110:
        mov edx, dword ptr [eax]
        lea ecx, [esp+8h]
        push ecx
        push edx
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650141
        lea eax, [esp+8h]
        push offset aYes
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L650141
        add edi, dword ptr [esi+4]
        L650141:
        mov ecx, dword ptr [esi+8]
        add esi, 8
        test ecx, ecx
        mov eax, esi
        jnz L650110
        pop esi
        L65014E:
        mov eax, edi
        pop edi
        add esp, 80h
        ret
    }
}
