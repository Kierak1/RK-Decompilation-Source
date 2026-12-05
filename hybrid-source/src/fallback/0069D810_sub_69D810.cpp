// Fallback naked assembly for 0x0069D810 (sub_69D810).
extern "C" __declspec(naked) void sub_69D810()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov esi, eax
        lea eax, [esi+esi+2]
        cmp eax, edx
        push edi
        mov edi, esi
        jge L69D848
        L69D824:
        mov ebp, dword ptr [ecx+eax*4]
        mov ebx, dword ptr [ecx+eax*4-4]
        mov ebp, dword ptr [ebp+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D834
        dec eax
        L69D834:
        mov ebx, dword ptr [ecx+eax*4]
        mov dword ptr [ecx+esi*4], ebx
        mov esi, eax
        lea eax, [eax+eax+2]
        cmp eax, edx
        jl L69D824
        mov ebx, dword ptr [esp+14h]
        L69D848:
        jnz L69D854
        mov eax, dword ptr [ecx+edx*4-4]
        mov dword ptr [ecx+esi*4], eax
        lea esi, [edx-1]
        L69D854:
        lea eax, [esi-1]
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, esi
        jge L69D87A
        L69D860:
        mov edx, dword ptr [ecx+eax*4]
        mov ebp, dword ptr [edx+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D87A
        mov dword ptr [ecx+esi*4], edx
        mov esi, eax
        dec eax
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, esi
        jl L69D860
        L69D87A:
        pop edi
        mov dword ptr [ecx+esi*4], ebx
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
