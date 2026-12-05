// Fallback naked assembly for 0x00610650 (sub_610650).
extern "C" void j__free();
extern "C" void sub_43DB20();

extern "C" __declspec(naked) void sub_610650()
{
    __asm
    {
        L610650:
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov al, byte ptr [esi+2Dh]
        test al, al
        push edi
        mov ebx, ecx
        mov edi, esi
        jnz L610686
        L610662:
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, ebx
        call L610650
        mov edi, dword ptr [edi]
        call sub_43DB20
        push esi
        call j__free
        mov al, byte ptr [edi+2Dh]
        add esp, 4
        test al, al
        mov esi, edi
        jz L610662
        L610686:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
