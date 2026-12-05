// Fallback naked assembly for 0x005753F0 (sub_5753F0).
extern "C" void sub_41A1E0();
extern "C" void sub_568460();

extern "C" __declspec(naked) void sub_5753F0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+4]
        mov cl, byte ptr [ebx+8A9h]
        test cl, cl
        mov dword ptr [esp+4h], eax
        jnz L575481
        push ebp
        push esi
        mov ebp, 10h
        align 16
        L575410:
        cmp dword ptr [edi+18h], ebp
        mov ecx, dword ptr [edi+14h]
        lea esi, [ebx+0Ch]
        jb L575420
        mov eax, dword ptr [edi+4]
        jmp L575423
        L575420:
        lea eax, [edi+4]
        L575423:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jl L575466
        cmp dword ptr [esi+18h], ebp
        mov ecx, dword ptr [esi+14h]
        jb L575442
        mov eax, dword ptr [esi+4]
        jmp L575445
        L575442:
        lea eax, [esi+4]
        L575445:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L57546B
        lea eax, [edi+1Ch]
        lea ecx, [esi+1Ch]
        call sub_568460
        test al, al
        jz L57546B
        L575466:
        mov ebx, dword ptr [ebx+8]
        jmp L575471
        L57546B:
        mov dword ptr [esp+0Ch], ebx
        mov ebx, dword ptr [ebx]
        L575471:
        mov al, byte ptr [ebx+8A9h]
        test al, al
        jz L575410
        mov eax, dword ptr [esp+0Ch]
        pop esi
        pop ebp
        L575481:
        pop ebx
        pop ecx
        ret
    }
}
