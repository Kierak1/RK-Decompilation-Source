// Fallback naked assembly for 0x005F9D00 (sub_5F9D00).
extern "C" void sub_5F9F70();
extern "C" void sub_5FA400();
extern "C" void sub_5FA460();

extern "C" __declspec(naked) void sub_5F9D00()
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
        jnz L5F9D4B
        cmp ebx, ecx
        jnz L5F9D4B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_5FA460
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
        L5F9D4B:
        cmp eax, ebx
        jz L5F9D70
        push edi
        L5F9D50:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5FA400
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_5F9F70
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L5F9D50
        pop edi
        L5F9D70:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
