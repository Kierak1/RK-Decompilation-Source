// Fallback naked assembly for 0x0069F2C0 (sub_69F2C0).
extern "C" __declspec(naked) void sub_69F2C0()
{
    __asm
    {
        test esi, esi
        jz L69F334
        cmp dword ptr [esi+0Ch], edi
        jnz L69F334
        mov eax, dword ptr [edi+8]
        mov byte ptr [eax+37Dh], 1
        mov al, byte ptr [esp+4h]
        test al, al
        mov ecx, dword ptr [edi+8]
        mov byte ptr [ecx+37Ch], 1
        jz L69F2F0
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L69F2F0:
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L69F2FF
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [eax+1Ch], ecx
        jmp L69F305
        L69F2FF:
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [edi+24h], edx
        L69F305:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L69F314
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [eax+18h], ecx
        jmp L69F31A
        L69F314:
        mov edx, dword ptr [esi+18h]
        mov dword ptr [edi+20h], edx
        L69F31A:
        mov dword ptr [esi+18h], 0
        mov dword ptr [esi+1Ch], 0
        mov dword ptr [esi+0Ch], 0
        mov al, 1
        ret 4
        L69F334:
        xor al, al
        ret 4
    }
}
