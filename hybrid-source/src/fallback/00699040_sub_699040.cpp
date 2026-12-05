// Fallback naked assembly for 0x00699040 (sub_699040).
extern "C" __declspec(naked) void sub_699040()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, eax
        lea eax, [esi-1]
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebp, esi
        push edi
        mov edi, dword ptr [esp+14h]
        jge L69909D
        mov edi, edi
        L699060:
        lea ecx, [eax+eax*2]
        mov edx, dword ptr [edi+ecx*4+4]
        cmp edx, ebx
        lea ecx, [edi+ecx*4]
        jnz L699074
        mov edx, dword ptr [esp+1Ch]
        cmp dword ptr [ecx], edx
        L699074:
        setl dl
        test dl, dl
        jz L69909D
        lea edx, [esi+esi*2]
        mov esi, dword ptr [ecx]
        lea edx, [edi+edx*4]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov ecx, dword ptr [ecx+8]
        mov esi, eax
        dec eax
        mov dword ptr [edx+8], ecx
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebp, esi
        jl L699060
        L69909D:
        mov ecx, dword ptr [esp+1Ch]
        lea edx, [esi+esi*2]
        lea eax, [edi+edx*4]
        mov edx, dword ptr [esp+24h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ebx
        pop ebp
        mov dword ptr [eax+8], edx
        pop ebx
        ret
    }
}
