// Fallback naked assembly for 0x007034C0 (sub_7034C0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_7034C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [eax+10h]
        push ebp
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        push edi
        jnz L7034D6
        xor ebp, ebp
        jmp L7034F5
        L7034D6:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov ebp, edi
        L7034F5:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jnz L703500
        xor esi, esi
        jmp L70351D
        L703500:
        mov ecx, edi
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, edi
        mov esi, eax
        call sub_7128B0
        L70351D:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ebx+0Ch]
        push ecx
        mov ecx, dword ptr [ebx]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push esi
        push ebp
        push ecx
        push edx
        call dword ptr [eax+8]
        push ebp
        call _free
        push esi
        call _free
        add esp, 20h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
