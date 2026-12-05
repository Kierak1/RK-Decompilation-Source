// Fallback naked assembly for 0x00564DF0 (sub_564DF0).
extern "C" void sub_565040();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_564DF0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+8]
        call sub_565040
        mov cl, byte ptr [esi+10Ch]
        mov edi, dword ptr [esi+70h]
        mov edx, dword ptr [edi+4]
        mov ebx, dword ptr [esp+18h]
        neg cl
        mov eax, ebx
        mov dword ptr [esp+10h], edx
        sbb ecx, ecx
        and ecx, 0FFFFFF6Ah
        add ecx, 0C8h
        mov ebp, ecx
        call sub_60AD70
        mov eax, dword ptr [esp+10h]
        add eax, ebp
        mov dword ptr [ebx+4], eax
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
