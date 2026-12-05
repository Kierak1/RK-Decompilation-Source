// Fallback naked assembly for 0x00653FB0 (sub_653FB0).
extern "C" __declspec(naked) void sub_653FB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+38h]
        mov ecx, eax
        dec ecx
        imul ecx, dword ptr [esi+60h]
        mov eax, 10624DD3h
        imul ecx
        mov ecx, dword ptr [esi+5Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+24h]
        movsx edx, word ptr [esi+12h]
        movsx eax, word ptr [esi+10h]
        mov ecx, dword ptr [esi+5Ch]
        mov esi, dword ptr [ecx]
        push 0
        push edx
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        call dword ptr [esi+60h]
        pop esi
        ret 8
    }
}
