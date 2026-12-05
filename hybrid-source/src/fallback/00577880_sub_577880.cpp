// Fallback naked assembly for 0x00577880 (sub_577880).
extern "C" void j__free();
extern "C" void sub_577DB0();

extern "C" __declspec(naked) void sub_577880()
{
    __asm
    {
        L577880:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+88Dh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L5778BE
        L577895:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L577880
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_577DB0
        push edi
        call j__free
        mov al, byte ptr [esi+88Dh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L577895
        L5778BE:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
