// Fallback naked assembly for 0x00575830 (sub_575830).
extern "C" void sub_41A1E0();
extern "C" void sub_568460();

extern "C" __declspec(naked) void sub_575830()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+4]
        mov cl, byte ptr [ebx+88Dh]
        test cl, cl
        mov dword ptr [esp+4h], eax
        jnz L5758C1
        push ebp
        push esi
        mov ebp, 10h
        align 16
        L575850:
        cmp dword ptr [edi+18h], ebp
        mov ecx, dword ptr [edi+14h]
        lea esi, [ebx+0Ch]
        jb L575860
        mov eax, dword ptr [edi+4]
        jmp L575863
        L575860:
        lea eax, [edi+4]
        L575863:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jl L5758A6
        cmp dword ptr [esi+18h], ebp
        mov ecx, dword ptr [esi+14h]
        jb L575882
        mov eax, dword ptr [esi+4]
        jmp L575885
        L575882:
        lea eax, [esi+4]
        L575885:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L5758AB
        lea eax, [edi+1Ch]
        lea ecx, [esi+1Ch]
        call sub_568460
        test al, al
        jz L5758AB
        L5758A6:
        mov ebx, dword ptr [ebx+8]
        jmp L5758B1
        L5758AB:
        mov dword ptr [esp+0Ch], ebx
        mov ebx, dword ptr [ebx]
        L5758B1:
        mov al, byte ptr [ebx+88Dh]
        test al, al
        jz L575850
        mov eax, dword ptr [esp+0Ch]
        pop esi
        pop ebp
        L5758C1:
        pop ebx
        pop ecx
        ret
    }
}
