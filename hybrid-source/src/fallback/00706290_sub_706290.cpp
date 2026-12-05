// Fallback naked assembly for 0x00706290 (sub_706290).
extern "C" void _tolower();

extern "C" __declspec(naked) void sub_706290()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        movsx eax, byte ptr [esi]
        push edi
        xor edi, edi
        test eax, eax
        jz L7062B4
        L7062A1:
        push eax
        inc esi
        call _tolower
        add edi, eax
        movsx eax, byte ptr [esi]
        add esp, 4
        test eax, eax
        jnz L7062A1
        L7062B4:
        mov eax, edi
        xor edx, edx
        div dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, edx
        ret
    }
}
