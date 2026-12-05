// Fallback naked assembly for 0x00609890 (sub_609890).
extern "C" void sub_4CED80();
extern "C" void sub_609B40();
extern "C" void sub_609EF0();

extern "C" __declspec(naked) void sub_609890()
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
        jnz L6098DB
        cmp ebx, ecx
        jnz L6098DB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_609EF0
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
        L6098DB:
        cmp eax, ebx
        jz L609900
        push edi
        L6098E0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4CED80
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_609B40
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L6098E0
        pop edi
        L609900:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
