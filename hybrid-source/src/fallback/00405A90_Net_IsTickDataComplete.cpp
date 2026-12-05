// Fallback naked assembly for 0x00405A90 (Net_IsTickDataComplete).
extern "C" __declspec(naked) void Net_IsTickDataComplete()
{
    __asm
    {
        mov eax, dword ptr [esi+50h]
        test eax, eax
        jnz L405A9A
        mov al, 1
        ret
        L405A9A:
        mov al, byte ptr [eax+108h]
        push edi
        xor ecx, ecx
        movzx edi, al
        push ebp
        L405AA7:
        mov eax, 1
        shl eax, cl
        test eax, edi
        jz L405ACE
        xor edx, edx
        mov eax, ebx
        mov ebp, 3
        div ebp
        lea edx, [ecx+edx*8]
        shl edx, 5
        mov eax, dword ptr [edx+esi+0B0h]
        test eax, eax
        jz L405AD9
        L405ACE:
        inc ecx
        cmp ecx, 8
        jl L405AA7
        pop ebp
        mov al, 1
        pop edi
        ret
        L405AD9:
        pop ebp
        xor al, al
        pop edi
        ret
    }
}
