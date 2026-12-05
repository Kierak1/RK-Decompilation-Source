// Fallback naked assembly for 0x0064CC10 (sub_64CC10).
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_64CC10()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0A4h]
        test al, al
        jnz L64CC2A
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L64CC61
        L64CC2A:
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        jz L64CC61
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esi+0A8h]
        push 0
        push edi
        movsx edi, word ptr [esi+12h]
        movsx esi, word ptr [esi+10h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push edi
        push esi
        push eax
        call dword ptr [edx+48h]
        pop edi
        L64CC61:
        pop esi
        ret 8
    }
}
