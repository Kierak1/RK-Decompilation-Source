// Fallback naked assembly for 0x006A2040 (sub_6A2040).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_6A2040()
{
    __asm
    {
        push esi
        mov esi, eax
        movsx eax, byte ptr [esi+1]
        movsx ecx, byte ptr [esi]
        push edi
        sub ecx, eax
        push ecx
        lea edi, [esi+2]
        lea edx, [eax+esi+2]
        push edi
        push edx
        call _memcpy
        movsx ecx, byte ptr [esi+1]
        mov esi, dword ptr [esp+18h]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        add esp, 0Ch
        and ecx, 3
        rep movsb
        pop edi
        mov al, 1
        pop esi
        ret 4
    }
}
