// Fallback naked assembly for 0x004E44F0 (sub_4E44F0).
extern "C" void sub_4E5610();
extern "C" void sub_4E6060();
extern "C" void sub_4E7830();

extern "C" __declspec(naked) void sub_4E44F0()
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
        jnz L4E453B
        cmp ebx, ecx
        jnz L4E453B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_4E7830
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
        L4E453B:
        cmp eax, ebx
        jz L4E4560
        push edi
        L4E4540:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4E5610
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_4E6060
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L4E4540
        pop edi
        L4E4560:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
