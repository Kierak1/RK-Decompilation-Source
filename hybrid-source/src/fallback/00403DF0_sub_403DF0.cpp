// Fallback naked assembly for 0x00403DF0 (sub_403DF0).
extern "C" __declspec(naked) void sub_403DF0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [esi]
        push 0
        push edi
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+4]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push 0
        push 8
        lea eax, [edi+5]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        push 8
        lea eax, [edi+0Dh]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        push 8
        lea eax, [edi+15h]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+2Ah]
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+2Bh]
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        mov edx, dword ptr [esi]
        push 0
        push 8
        lea eax, [edi+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        push 8
        lea eax, [edi+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+3Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+40h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push 0
        push 5Ch
        lea eax, [edi+44h]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+0A0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 0
        push 7
        lea eax, [edi+0A4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        push 1Ch
        lea eax, [edi+0ACh]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        push 7
        lea eax, [edi+0C8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push 0
        add edi, 0CFh
        push edi
        mov ecx, esi
        call dword ptr [edx+50h]
        pop edi
        ret
    }
}
