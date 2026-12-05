// Fallback naked assembly for 0x004E4DC0 (sub_4E4DC0).
extern "C" void sub_4DADF0();

extern "C" __declspec(naked) void sub_4E4DC0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        mov ebx, eax
        mov al, byte ptr [esi+41h]
        test al, al
        push edi
        mov edi, ecx
        jnz L4E4DF4
        L4E4DD4:
        lea ecx, [esi+0Ch]
        push ecx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz L4E4DE9
        mov esi, dword ptr [esi+8]
        jmp L4E4DED
        L4E4DE9:
        mov ebx, esi
        mov esi, dword ptr [esi]
        L4E4DED:
        mov al, byte ptr [esi+41h]
        test al, al
        jz L4E4DD4
        L4E4DF4:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret
    }
}
