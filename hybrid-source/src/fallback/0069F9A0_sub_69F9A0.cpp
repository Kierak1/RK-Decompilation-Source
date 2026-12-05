// Fallback naked assembly for 0x0069F9A0 (sub_69F9A0).
extern "C" __declspec(naked) void sub_69F9A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        test byte ptr [esi+28h], 4
        push edi
        jz L69F9B4
        mov eax, dword ptr [esi+2Ch]
        mov dword ptr [ebx], eax
        L69F9B4:
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+38h]
        test eax, eax
        jz L69F9D3
        mov edx, dword ptr [eax]
        push ebx
        push edi
        mov ecx, eax
        call dword ptr [edx+4Ch]
        pop edi
        pop esi
        pop ebx
        ret 8
        L69F9D3:
        test byte ptr [esi+28h], 8
        jz L69F9DE
        mov eax, dword ptr [esi+2Ch]
        mov dword ptr [ebx], eax
        L69F9DE:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 8
    }
}
