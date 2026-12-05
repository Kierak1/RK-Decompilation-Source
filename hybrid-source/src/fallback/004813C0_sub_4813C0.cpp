// Fallback naked assembly for 0x004813C0 (sub_4813C0).
extern "C" void sub_444C10();
extern "C" void sub_481700();
extern "C" void sub_481760();
extern "C" void sub_4FF730();
extern "C" void sub_5D0800();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_4813C0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov esi, eax
        call sub_4FF730
        cmp dword ptr [ebp+0], 0
        jnz L481431
        mov ecx, dword ptr [ebp+14h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L481479
        L4813E6:
        mov edi, dword ptr [esi+4]
        add eax, 28h
        push eax
        mov eax, dword ptr [edi+4]
        push eax
        push edi
        call sub_444C10
        mov ecx, 1
        mov edx, esi
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov ecx, dword ptr [ebx+4]
        lea edx, [esp+14h]
        mov dword ptr [ecx], ebx
        call sub_5D0800
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [ebp+14h]
        jnz L4813E6
        push esi
        call sub_481760
        call sub_481700
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L481431:
        mov ecx, dword ptr [ebp+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L481479
        mov edi, edi
        L481440:
        mov edi, dword ptr [esi+4]
        mov edx, dword ptr [edi+4]
        add eax, 28h
        push eax
        push edx
        push edi
        call sub_444C10
        mov ecx, 1
        mov edx, esi
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        lea edx, [esp+14h]
        mov dword ptr [eax], ebx
        call sub_5D0800
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [ebp+8]
        jnz L481440
        L481479:
        push esi
        call sub_481760
        call sub_481700
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
