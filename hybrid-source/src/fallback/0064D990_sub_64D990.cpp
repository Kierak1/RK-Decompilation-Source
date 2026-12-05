// Fallback naked assembly for 0x0064D990 (sub_64D990).
extern "C" void sub_64B800();

extern "C" __declspec(naked) void sub_64D990()
{
    __asm
    {
        push esi
        mov esi, ecx
        lea eax, [esi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L64D9D4
        mov eax, dword ptr [esi+0A4h]
        test eax, eax
        jz L64D9D4
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push edi
        movsx edi, word ptr [esi+12h]
        movsx esi, word ptr [esi+10h]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        push edi
        push esi
        push eax
        call dword ptr [edx+48h]
        pop edi
        L64D9D4:
        pop esi
        ret 8
    }
}
