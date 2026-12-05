// Fallback naked assembly for 0x00411B50 (sub_411B50).
extern "C" void sub_40EE60();

extern "C" __declspec(naked) void sub_411B50()
{
    __asm
    {
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jnz L411B5B
        xor eax, eax
        jmp L411B63
        L411B5B:
        mov eax, dword ptr [esi+24h]
        sub eax, ecx
        sar eax, 3
        L411B63:
        mov ecx, dword ptr [esi+2Ch]
        push edi
        lea edi, [ecx+0Ah]
        cmp eax, edi
        jnb L411B70
        mov edi, eax
        L411B70:
        cmp ecx, edi
        jnb L411B9C
        L411B74:
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx+eax*8]
        lea eax, [ecx+eax*8]
        mov ecx, dword ptr [esi]
        push edx
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [eax+4]
        push edx
        call sub_40EE60
        mov ecx, dword ptr [esi+2Ch]
        inc ecx
        mov eax, ecx
        cmp eax, edi
        mov dword ptr [esi+2Ch], ecx
        jb L411B74
        L411B9C:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        pop edi
        jnz L411BB0
        mov edx, dword ptr [esi+2Ch]
        xor eax, eax
        cmp edx, eax
        sbb eax, eax
        neg eax
        ret
        L411BB0:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [esi+2Ch]
        sub eax, ecx
        sar eax, 3
        cmp edx, eax
        sbb eax, eax
        neg eax
        ret
    }
}
