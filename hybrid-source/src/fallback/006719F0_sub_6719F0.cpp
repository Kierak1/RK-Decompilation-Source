// Fallback naked assembly for 0x006719F0 (sub_6719F0).
extern "C" void sub_402D70();

extern "C" __declspec(naked) void sub_6719F0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        cmp dword ptr [esi+18h], 8
        push edi
        lea ebx, [esi+4]
        jb L671A02
        mov eax, dword ptr [ebx]
        jmp L671A04
        L671A02:
        mov eax, ebx
        L671A04:
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jnz L671A10
        xor edi, edi
        jmp L671A16
        L671A10:
        mov edi, ecx
        sub edi, eax
        sar edi, 1
        L671A16:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L671A22
        sub eax, ecx
        sar eax, 1
        L671A22:
        push edi
        call sub_402D70
        cmp dword ptr [esi+18h], 8
        jb L671A3F
        mov eax, dword ptr [ebx]
        lea ecx, [eax+edi*2]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        ret 0Ch
        L671A3F:
        mov eax, ebx
        lea ecx, [eax+edi*2]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        ret 0Ch
    }
}
