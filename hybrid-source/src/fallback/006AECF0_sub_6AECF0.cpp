// Fallback naked assembly for 0x006AECF0 (sub_6AECF0).
extern "C" int off_80A850;
extern "C" void sub_6AEF20();
extern "C" void sub_6AF020();
extern "C" void sub_6AF340();

extern "C" __declspec(naked) void sub_6AECF0()
{
    __asm
    {
        sub esp, 10Ch
        push esi
        push 0FFFFFFFFh
        mov esi, ecx
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+11Ch]
        lea ecx, [esp+0Ch]
        push ecx
        lea edx, [esp+14h]
        push edx
        push esi
        call sub_6AF020
        test eax, eax
        jnz L6AEDA2
        test byte ptr [esp+10h], 1
        jnz L6AED35
        mov eax, dword ptr off_80A850
        pop esi
        add esp, 10Ch
        ret 8
        L6AED35:
        mov eax, dword ptr [esp+0Ch]
        push edi
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+120h]
        lea edx, [esp+0Ch]
        push edx
        push ecx
        push eax
        push esi
        or edx, 0FFFFFFFFh
        mov edi, eax
        call sub_6AEF20
        test eax, eax
        jnz L6AEDA1
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push ebp
        call dword ptr [edx+20h]
        test eax, eax
        jnz L6AED9B
        test byte ptr [esp+18h], 1
        jz L6AED9B
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        push edi
        lea eax, [esp+1Ch]
        mov ecx, esi
        call sub_6AF340
        pop ebp
        pop edi
        pop esi
        add esp, 10Ch
        ret 8
        L6AED9B:
        mov eax, dword ptr off_80A850
        pop ebp
        L6AEDA1:
        pop edi
        L6AEDA2:
        pop esi
        add esp, 10Ch
        ret 8
    }
}
