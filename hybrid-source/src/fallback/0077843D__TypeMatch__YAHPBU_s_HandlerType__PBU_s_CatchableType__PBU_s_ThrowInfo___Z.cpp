// Fallback naked assembly for 0x0077843D (?TypeMatch@@YAHPBU_s_HandlerType@@PBU_s_CatchableType@@PBU_s_ThrowInfo@@@Z).
extern "C" void _strcmp();

extern "C" __declspec(naked) void fallback_77843D()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L778488
        lea edx, [eax+8]
        cmp byte ptr [edx], 0
        jz L778488
        mov ecx, dword ptr [edi+4]
        cmp eax, ecx
        jz L778463
        add ecx, 8
        push ecx
        push edx
        call _strcmp
        test eax, eax
        pop ecx
        pop ecx
        jnz L778485
        L778463:
        test byte ptr [edi], 2
        jz L77846D
        test byte ptr [esi], 8
        jz L778485
        L77846D:
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax]
        test al, 1
        jz L77847C
        test byte ptr [esi], 1
        jz L778485
        L77847C:
        test al, 2
        jz L778488
        test byte ptr [esi], 2
        jnz L778488
        L778485:
        xor eax, eax
        ret
        L778488:
        xor eax, eax
        inc eax
        ret
    }
}
