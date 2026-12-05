// Fallback naked assembly for 0x00693430 (sub_693430).
extern "C" void sub_50EE20();

extern "C" __declspec(naked) void sub_693430()
{
    __asm
    {
        push edi
        call sub_50EE20
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [esp+8h]
        xor ecx, ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], eax
        lea edi, [esi+10h]
        align 16
        L693460:
        mov eax, 8421085h
        mul ecx
        mov eax, ecx
        sub eax, edx
        shr eax, 1
        add eax, edx
        shr eax, 4
        mov dword ptr [edi], eax
        add ecx, 0FFh
        add edi, 4
        cmp ecx, 1FE0h
        jb L693460
        mov eax, esi
        pop edi
        ret 4
    }
}
