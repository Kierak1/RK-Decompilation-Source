// Fallback naked assembly for 0x0049E870 (sub_49E870).
extern "C" void sub_49C550();
extern "C" void sub_49E900();

extern "C" __declspec(naked) void sub_49E870()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+18h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esp+2Ch]
        add eax, edx
        add ecx, edi
        mov dword ptr [esi], eax
        lea ebx, [esi+8]
        mov dword ptr [esi+4], ecx
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        add eax, edx
        mov dword ptr [ebx], eax
        lea eax, [esp+28h]
        push eax
        add ecx, edi
        mov edi, dword ptr [esp+20h]
        push ebp
        push esi
        mov dword ptr [ebx+4], ecx
        call sub_49C550
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esi]
        add esp, 0Ch
        cmp ecx, eax
        jnz L49E8CA
        mov edx, dword ptr [esp+2Ch]
        cmp edx, dword ptr [esi+4]
        jnz L49E8CA
        mov esi, ebx
        L49E8CA:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov esi, dword ptr [ebp+4]
        mov edi, dword ptr [ebp+0]
        mov edx, dword ptr [esp+20h]
        sub ecx, esi
        push ecx
        sub eax, edi
        push eax
        mov eax, esi
        push eax
        mov eax, dword ptr [esp+24h]
        mov ecx, edi
        push ecx
        push edx
        push eax
        call sub_49E900
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 18h
    }
}
