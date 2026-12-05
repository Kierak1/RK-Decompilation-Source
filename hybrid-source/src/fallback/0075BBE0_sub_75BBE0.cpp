// Fallback naked assembly for 0x0075BBE0 (sub_75BBE0).
extern "C" void sub_75AA90();
extern "C" void sub_75BA10();
extern "C" void sub_75BAE0();

extern "C" __declspec(naked) void sub_75BBE0()
{
    __asm
    {
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [eax+0Ch], edx
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+1Ch]
        push eax
        push ecx
        push edx
        call sub_75BAE0
        add esp, 1Ch
        test eax, eax
        jnz L75BC5A
        mov ecx, dword ptr [ebx+58h]
        mov eax, 2
        cmp ecx, eax
        jge L75BC30
        mov dword ptr [ebx+58h], eax
        L75BC30:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L75BC58
        mov eax, ebx
        call sub_75BA10
        mov esi, eax
        test esi, esi
        jz L75BC53
        push ebx
        mov dword ptr [ebx], 0
        call sub_75AA90
        add esp, 4
        L75BC53:
        mov eax, esi
        pop esi
        pop ebx
        ret
        L75BC58:
        xor eax, eax
        L75BC5A:
        pop esi
        pop ebx
        ret
    }
}
