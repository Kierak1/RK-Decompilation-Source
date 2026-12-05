// Fallback naked assembly for 0x00458CE0 (sub_458CE0).
extern "C" void sub_429660();
extern "C" void sub_459240();

extern "C" __declspec(naked) void sub_458CE0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L458D29
        mov edx, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [ebp+8]
        push esi
        push edi
        push edx
        call sub_459240
        mov edi, dword ptr [ebp+8]
        mov esi, eax
        mov eax, dword ptr [esp+20h]
        push eax
        mov eax, esi
        call sub_429660
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        add esp, 8
        pop edi
        mov dword ptr [ebp+8], esi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L458D29:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
