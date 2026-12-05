// Fallback naked assembly for 0x00705D60 (sub_705D60).
extern "C" void _strncpy();
extern "C" void sub_703790();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_705D60()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        lea eax, [esp+8h]
        push eax
        mov ebx, ecx
        mov eax, edi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L705DC0
        cmp byte ptr [ebp+0], 0
        jz L705DC0
        mov ebx, dword ptr [esp+8h]
        push esi
        mov ecx, ebx
        shl ecx, 9
        lea esi, [ecx+edi]
        push 200h
        lea edx, [esi+1664h]
        push ebp
        push edx
        call _strncpy
        mov byte ptr [esi+1863h], 0
        mov eax, dword ptr [edi+ebx*4+1658h]
        add esp, 0Ch
        test eax, eax
        pop esi
        jz L705DC0
        mov edx, ebx
        mov eax, edi
        call sub_703790
        L705DC0:
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
