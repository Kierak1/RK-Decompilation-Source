// Fallback naked assembly for 0x005EEE00 (sub_5EEE00).
extern "C" void sub_6473D0();

extern "C" __declspec(naked) void sub_5EEE00()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        xor esi, esi
        lea edi, [ecx+5FCh]
        mov dword ptr [ebp+60Ch], ecx
        mov byte ptr [ebp+610h], al
        mov ebx, dword ptr [edi+4]
        mov dword ptr [esp+20h], esi
        L5EEE26:
        test ebx, ebx
        jz L5EEE8A
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L5EEE8A
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+600h]
        add eax, edx
        cmp dword ptr [eax], ebp
        jz L5EEE61
        mov eax, dword ptr [esp+20h]
        inc esi
        add eax, 0Ch
        mov dword ptr [esp+20h], eax
        jmp L5EEE26
        L5EEE61:
        mov eax, dword ptr [ecx+600h]
        lea edx, [esi+esi*2]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+28h]
        mov dword ptr [eax+8], edx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+8]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 0Ch
        L5EEE8A:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+14h], eax
        lea ebx, [esp+10h]
        mov eax, edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+18h], ecx
        call sub_6473D0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
