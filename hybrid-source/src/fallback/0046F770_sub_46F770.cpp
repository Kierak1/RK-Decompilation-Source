// Fallback naked assembly for 0x0046F770 (sub_46F770).
extern "C" void sub_46FCA0();

extern "C" __declspec(naked) void sub_46F770()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [esp+24h]
        sub esi, edi
        mov eax, esi
        sar eax, 4
        cmp eax, 1
        jle L46F7F8
        L46F78B:
        lea eax, [edi+esi-10h]
        mov ebx, eax
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov ebp, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+18h], ebp
        mov ebx, edi
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [eax+0Ch], ebx
        mov eax, dword ptr [esp+2Ch]
        push eax
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        lea eax, [esi-10h]
        sar eax, 4
        push eax
        push edi
        xor eax, eax
        call sub_46FCA0
        sub esi, 10h
        mov eax, esi
        sar eax, 4
        add esp, 1Ch
        cmp eax, 1
        jg L46F78B
        L46F7F8:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
