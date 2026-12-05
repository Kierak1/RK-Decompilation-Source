// Fallback naked assembly for 0x0069F200 (sub_69F200).
extern "C" __declspec(naked) void sub_69F200()
{
    __asm
    {
        test esi, esi
        jz L69F258
        mov eax, dword ptr [edi+20h]
        mov edx, dword ptr [esi]
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], 0
        mov dword ptr [esi+0Ch], edi
        mov eax, dword ptr [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jz L69F22B
        mov dword ptr [eax+1Ch], esi
        jmp L69F22E
        L69F22B:
        mov dword ptr [edi+24h], esi
        L69F22E:
        mov ecx, dword ptr [edi+8]
        mov al, 1
        mov dword ptr [edi+20h], esi
        mov byte ptr [ecx+37Dh], al
        mov edx, dword ptr [edi+8]
        mov byte ptr [edx+37Ch], al
        mov al, byte ptr [esp+4h]
        test al, al
        jz L69F258
        mov eax, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        L69F258:
        ret 4
    }
}
