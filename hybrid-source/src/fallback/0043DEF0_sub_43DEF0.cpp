// Fallback naked assembly for 0x0043DEF0 (sub_43DEF0).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F35DC;
extern "C" void sub_426C40();
extern "C" void sub_43DDC0();
extern "C" void sub_4410C0();
extern "C" void sub_441240();

extern "C" __declspec(naked) void sub_43DEF0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43DF8B
        mov al, byte ptr byte_821214
        test al, al
        jz L43DF8B
        mov eax, dword ptr dword_8F35DC
        test eax, eax
        jz L43DF8B
        mov eax, dword ptr [edi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jl L43DF8B
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jl L43DF8B
        push ebx
        mov eax, edi
        call sub_43DDC0
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push edx
        push eax
        call sub_426C40
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jz L43DF8A
        test esi, esi
        jz L43DF5A
        mov eax, dword ptr [esi+8]
        jmp L43DF5D
        L43DF5A:
        or eax, 0FFFFFFFFh
        L43DF5D:
        call sub_4410C0
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C8h]
        test al, al
        jz L43DF8A
        test esi, esi
        jz L43DF82
        mov eax, dword ptr [esi+8]
        call sub_441240
        pop ebx
        pop edi
        add esp, 8
        ret
        L43DF82:
        or eax, 0FFFFFFFFh
        call sub_441240
        L43DF8A:
        pop ebx
        L43DF8B:
        pop edi
        add esp, 8
        ret
    }
}
