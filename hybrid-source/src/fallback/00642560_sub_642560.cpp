// Fallback naked assembly for 0x00642560 (sub_642560).
extern "C" char aForesterShaman;
extern "C" void sub_41A1E0();
extern "C" void sub_57D250();

extern "C" __declspec(naked) void sub_642560()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L6425C3
        test dword ptr [esi+2Ch], 400000h
        jz L6425C3
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+78h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [esi+78h]
        mov cl, byte ptr [eax+edx*4+24h]
        not cl
        test cl, 1
        jnz L6425C3
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+18h]
        push 0Fh
        add ecx, 4
        push offset aForesterShaman
        push 0
        call sub_41A1E0
        test eax, eax
        jz L6425C3
        mov edx, dword ptr [esp+18h]
        test dword ptr [esi+264h], edx
        jnz L6425C3
        mov ecx, esi
        call sub_57D250
        mov ecx, dword ptr [esi+3Ch]
        cmp eax, dword ptr [ecx+200h]
        jnz L6425C7
        L6425C3:
        xor al, al
        pop esi
        ret
        L6425C7:
        mov ecx, esi
        call sub_57D250
        mov edx, eax
        mov eax, dword ptr [esi+3Ch]
        mov esi, dword ptr [eax+200h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        sub edx, esi
        add ecx, edx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+14h]
        mov byte ptr [ecx], 0
        mov al, 1
        pop esi
        ret
    }
}
