// Fallback naked assembly for 0x006AEC80 (sub_6AEC80).
extern "C" void sub_6AF020();
extern "C" void sub_6AF1E0();

extern "C" __declspec(naked) void sub_6AEC80()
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
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+10h]
        push edx
        push esi
        call sub_6AF020
        test eax, eax
        jnz L6AECE2
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+4]
        test eax, eax
        jnz L6AECCB
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        pop esi
        add esp, 10Ch
        ret 8
        L6AECCB:
        push ebx
        mov ebx, dword ptr [esp+10h]
        push 1
        push eax
        mov eax, dword ptr [esp+124h]
        mov ecx, esi
        call sub_6AF1E0
        pop ebx
        L6AECE2:
        pop esi
        add esp, 10Ch
        ret 8
    }
}
