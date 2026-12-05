// Fallback naked assembly for 0x00480530 (sub_480530).
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_480530()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+9Ch]
        add ebp, 90h
        push esi
        push edi
        mov dword ptr [esp+18h], edx
        jmp L480550
        align 16
        L480550:
        mov eax, dword ptr [ebp+0Ch]
        add eax, dword ptr [ebp+10h]
        cmp ebp, ebp
        jnz L480562
        cmp edx, eax
        jz $+153
        L480562:
        mov ecx, edx
        shr ecx, 3
        lea eax, 0[ecx*8]
        sub edx, eax
        mov eax, dword ptr [ebp+8]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        ja L48057D
        sub ecx, eax
        L48057D:
        mov esi, dword ptr [esp+28h]
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov edi, dword ptr [esi+70h]
        mov eax, dword ptr [esi+74h]
        add esi, 64h
        lea edx, [ecx+edx*2]
        push edx
        add eax, edi
        push eax
        push esi
        push edi
        push esi
        lea eax, [esp+30h]
        call sub_43D8F0
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+30h]
        mov edx, edi
        add esp, 14h
        add eax, edx
        cmp ecx, esi
        jnz L4805E5
        cmp dword ptr [esp+20h], eax
        jnz L4805E5
        mov eax, dword ptr [esp+10h]
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, dword ptr [esp+18h]
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L4805D7
        sub eax, edx
        L4805D7:
        mov eax, dword ptr [ebx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        L4805E5:
        mov eax, dword ptr [esp+18h]
        inc eax
        mov dword ptr [esp+18h], eax
        mov edx, eax
        jmp $-160
        L4805F5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
    }
}
