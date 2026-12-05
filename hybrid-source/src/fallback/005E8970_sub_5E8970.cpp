// Fallback naked assembly for 0x005E8970 (sub_5E8970).
extern "C" void sub_52BF70();
extern "C" void sub_5E8A10();

extern "C" __declspec(naked) void sub_5E8970()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, eax
        lea ecx, [edi+4C4h]
        push ebp
        mov eax, ecx
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esp+10h], edx
        add eax, dword ptr [ecx]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4]
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ebx+4]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 1
        sub ecx, eax
        mov eax, dword ptr [ebx]
        mov ebx, dword ptr [esp+18h]
        sar esi, 1
        sub eax, esi
        add ebp, eax
        mov dword ptr [esp+0Ch], ebp
        mov ebp, dword ptr [esp+14h]
        add edx, ecx
        add ebx, ecx
        mov dword ptr [esp+10h], edx
        add ebp, eax
        lea edx, [edi+4D4h]
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ebx
        call sub_52BF70
        mov ecx, dword ptr [esp+20h]
        push 1
        push ecx
        lea edx, [esp+14h]
        push edx
        mov ecx, edi
        call sub_5E8A10
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 4
    }
}
