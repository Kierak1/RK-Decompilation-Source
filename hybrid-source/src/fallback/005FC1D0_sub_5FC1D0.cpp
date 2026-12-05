// Fallback naked assembly for 0x005FC1D0 (sub_5FC1D0).
extern "C" void sub_4019A0();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5FC1D0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+358h]
        mov eax, dword ptr [ecx]
        mov ebx, dword ptr [esi]
        push 1
        push 1
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+24h], 0
        call dword ptr [eax+40h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+3Ch]
        mov eax, dword ptr [esi+18h]
        xor ebx, ebx
        mov byte ptr [esi+380h], bl
        mov dword ptr [esi+37Ch], edi
        mov ecx, dword ptr [eax+4]
        sub ecx, edi
        mov dword ptr [esi+384h], ecx
        cmp dword ptr [esi+39Ch], ebx
        jnz L5FC22F
        mov edx, dword ptr [eax+4]
        push edx
        push 61h
        call sub_60B5C0
        L5FC22F:
        push 0FFFFFFFFh
        push ebx
        add esi, 388h
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push esi
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_4019A0
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret 4
    }
}
