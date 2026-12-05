// Fallback naked assembly for 0x004EFD00 (sub_4EFD00).
extern "C" void sub_4EFE40();
extern "C" void sub_51F160();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4EFD00()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L4EFD4B
        cmp ebx, ecx
        jnz L4EFD4B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_4EFE40
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L4EFD4B:
        cmp eax, ebx
        jz L4EFD70
        push edi
        L4EFD50:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5D0800
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_51F160
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L4EFD50
        pop edi
        L4EFD70:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
