// Fallback naked assembly for 0x0070D4D0 (sub_70D4D0).
extern "C" void sub_7013A0();
extern "C" int sub_70D490;
extern "C" void sub_710B50();

extern "C" __declspec(naked) void sub_70D4D0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebp+0]
        xor eax, eax
        mov ax, word ptr [ebp+4]
        push esi
        push edi
        push eax
        push ecx
        call sub_710B50
        mov ebx, eax
        mov eax, dword ptr [ebx+18h]
        mov ecx, 9
        mov esi, ebp
        mov edi, ebx
        rep movsd
        push ebx
        mov dword ptr [ebx+18h], eax
        mov dword ptr [ebx+20h], 0
        mov edx, dword ptr [ebp+18h]
        push offset sub_70D490
        push edx
        call sub_7013A0
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
    }
}
