// Fallback naked assembly for 0x005C3C10 (sub_5C3C10).
extern "C" void sub_51F160();
extern "C" void sub_5C3CE0();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_5C3C10()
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
        jnz L5C3C5B
        cmp ebx, ecx
        jnz L5C3C5B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_5C3CE0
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
        L5C3C5B:
        cmp eax, ebx
        jz L5C3C80
        push edi
        L5C3C60:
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
        jnz L5C3C60
        pop edi
        L5C3C80:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
