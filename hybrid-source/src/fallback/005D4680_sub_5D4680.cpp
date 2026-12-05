// Fallback naked assembly for 0x005D4680 (sub_5D4680).
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" void sub_5D34D0();
extern "C" void sub_5D3860();
extern "C" void sub_5D52D0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5D4680()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+0C8h]
        inc edx
        mov eax, edx
        cmp eax, 4
        push edi
        mov dword ptr [esi+0C8h], edx
        jnz L5D46D1
        push 0
        lea ebx, [esi+0A0h]
        push ebx
        mov edi, esi
        mov dword ptr [esi+0C8h], 0
        call sub_5D34D0
        push ebx
        push esi
        call sub_5D3860
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+10h]
        push eax
        push ecx
        mov dword ptr [esp+18h], esi
        call sub_5D52D0
        L5D46D1:
        mov ecx, dword ptr [esi+0BCh]
        xor eax, eax
        test ecx, 0FFFFFFFEh
        jbe L5D4704
        L5D46E1:
        mov edx, dword ptr [esi+0C0h]
        lea ecx, [edx+eax*2]
        mov edx, dword ptr [esi+0C4h]
        mov dx, word ptr [edx+eax*2]
        add word ptr [ecx], dx
        mov ecx, dword ptr [esi+0BCh]
        inc eax
        shr ecx, 1
        cmp eax, ecx
        jb L5D46E1
        L5D4704:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr dword_8F3730
        mov eax, 186A0h
        cdq
        idiv dword ptr [ecx+438h]
        cmp eax, 64h
        mov dword ptr [esp+10h], eax
        jl L5D472E
        mov dword ptr [esp+10h], 64h
        L5D472E:
        mov edi, dword ptr [esi+70h]
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        mov edx, dword ptr [esp+10h]
        add ebp, edx
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+70h]
        push ebx
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
