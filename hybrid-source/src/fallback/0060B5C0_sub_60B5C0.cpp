// Fallback naked assembly for 0x0060B5C0 (sub_60B5C0).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_60B5C0()
{
    __asm
    {
        mov ecx, dword ptr [esi+0Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        xor eax, eax
        test ecx, ecx
        push edi
        jbe L60B5E7
        mov edx, dword ptr [esi+10h]
        mov ecx, edx
        L60B5D5:
        mov edi, dword ptr [ecx]
        cmp dword ptr [edi+10h], ebp
        jz L60B637
        mov edi, dword ptr [esi+0Ch]
        inc eax
        add ecx, 4
        cmp eax, edi
        jb L60B5D5
        L60B5E7:
        mov ecx, dword ptr [esi+18h]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+14h]
        mov edi, eax
        xor eax, eax
        mov dword ptr [edi+10h], ebp
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+14h], esi
        mov dword ptr [edi+4], ecx
        cmp dword ptr [esi+10h], eax
        jz L60B626
        mov eax, dword ptr [esi+0Ch]
        cmp eax, dword ptr [esi+14h]
        jnb L60B626
        mov dword ptr [edi], eax
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+edx*4], edi
        inc dword ptr [esi+0Ch]
        L60B626:
        mov eax, dword ptr [esi+18h]
        push edi
        call sub_60ACE0
        mov eax, edi
        pop edi
        pop ebp
        pop ebx
        ret 8
        L60B637:
        mov ebx, dword ptr [edx+eax*4]
        test ebx, ebx
        jz L60B5E7
        mov edi, dword ptr [esi+18h]
        mov eax, ebx
        call sub_60AD70
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 8
    }
}
