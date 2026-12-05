// Fallback naked assembly for 0x00697860 (sub_697860).
extern "C" void sub_6933C0();
extern "C" void sub_697D00();

extern "C" __declspec(naked) void sub_697860()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov ecx, edi
        mov esi, eax
        call sub_697D00
        mov esi, dword ptr [esi+4]
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jz L69789D
        mov ecx, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        push ecx
        call sub_6933C0
        test al, al
        pop ebx
        jnz L69789D
        lea eax, [esp+10h]
        mov edx, dword ptr [eax]
        pop esi
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L69789D:
        lea eax, [esp+8h]
        mov dword ptr [esp+8h], esi
        mov edx, dword ptr [eax]
        pop esi
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}
