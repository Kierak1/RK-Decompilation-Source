// Fallback naked assembly for 0x005EDF10 (sub_5EDF10).
extern "C" unsigned char byte_81D5D1;
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5EDF10()
{
    __asm
    {
        push ecx
        mov al, byte ptr byte_81D5D1
        test al, al
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        jnz L5EDF25
        mov eax, dword ptr [esi]
        call dword ptr [eax+8]
        L5EDF25:
        mov edi, dword ptr [esi+70h]
        mov ecx, dword ptr [esi+94h]
        mov edx, dword ptr [edi+4]
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [ecx+7698h]
        mov eax, ebx
        mov dword ptr [esp+10h], edx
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
