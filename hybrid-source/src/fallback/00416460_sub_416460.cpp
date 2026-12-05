// Fallback naked assembly for 0x00416460 (sub_416460).
extern "C" __declspec(naked) void sub_416460()
{
    __asm
    {
        lea eax, [ecx-1]
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebx, ecx
        push esi
        mov esi, dword ptr [esp+8h]
        jge L416498
        push ebp
        L416472:
        mov edx, dword ptr [esi+eax*4]
        mov ebp, dword ptr [edx+8]
        add ebp, dword ptr [edx+4]
        mov edx, dword ptr [edi+4]
        add edx, dword ptr [edi+8]
        cmp ebp, edx
        jbe L416497
        mov edx, dword ptr [esi+eax*4]
        mov dword ptr [esi+ecx*4], edx
        mov ecx, eax
        dec eax
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebx, ecx
        jl L416472
        L416497:
        pop ebp
        L416498:
        mov dword ptr [esi+ecx*4], edi
        pop esi
        ret
    }
}
