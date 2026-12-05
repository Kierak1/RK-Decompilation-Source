// Fallback naked assembly for 0x007066D0 (sub_7066D0).
extern "C" void sub_706C40();

extern "C" __declspec(naked) void sub_7066D0()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, edx
        jz L706724
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L706724
        test ecx, ecx
        jle L706724
        mov eax, dword ptr [esp+1Ch]
        push ebx
        sub eax, ebp
        push edi
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], ecx
        jmp L706701
        L7066FD:
        mov eax, dword ptr [esp+14h]
        L706701:
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [eax+ebp]
        mov ebx, dword ptr [ebp+0]
        push ecx
        call sub_706C40
        mov eax, dword ptr [esp+14h]
        add esp, 4
        add ebp, 4
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L7066FD
        pop edi
        pop ebx
        L706724:
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
