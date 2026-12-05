// Fallback naked assembly for 0x00702CD0 (sub_702CD0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_702CD0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        mov edi, dword ptr [esi+8]
        xor ebx, ebx
        test edi, edi
        jz L702D01
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        mov ebx, eax
        call sub_7128B0
        L702D01:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+14h]
        push ecx
        mov ecx, dword ptr [esi+10h]
        push edx
        mov edx, dword ptr [esi+0Ch]
        push eax
        mov eax, dword ptr [esi+4]
        push ecx
        mov ecx, dword ptr [esi]
        push edx
        mov edx, dword ptr [ebp+4]
        push ebx
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        push edx
        push eax
        call dword ptr [ebp+8]
        push ebx
        call _free
        add esp, 2Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
