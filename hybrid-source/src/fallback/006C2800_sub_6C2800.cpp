// Fallback naked assembly for 0x006C2800 (sub_6C2800).
extern "C" int off_80A850;
extern "C" int off_80A884;

extern "C" __declspec(naked) void sub_6C2800()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        push esi
        mov esi, ecx
        jz L6C2812
        mov dword ptr [ebx], 0
        L6C2812:
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jnz L6C2823
        mov eax, dword ptr off_80A884
        pop esi
        pop ebx
        ret 0Ch
        L6C2823:
        test byte ptr [esi+4], 1
        jnz L6C2833
        mov eax, dword ptr off_80A850
        pop esi
        pop ebx
        ret 0Ch
        L6C2833:
        test ebx, ebx
        push edi
        jz L6C2885
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+20h]
        cmp ecx, eax
        jb L6C284C
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr [ebx], eax
        pop ebx
        ret 0Ch
        L6C284C:
        mov edi, dword ptr [esp+14h]
        lea edx, [ecx+edi]
        cmp edx, eax
        jbe L6C285B
        sub eax, ecx
        mov edi, eax
        L6C285B:
        mov dword ptr [ebx], edi
        L6C285D:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        push edi
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esi+18h]
        push eax
        call dword ptr [edx+24h]
        test eax, eax
        jnz L6C28A0
        mov ecx, dword ptr [esi+1Ch]
        add ecx, edi
        pop edi
        mov dword ptr [esi+1Ch], ecx
        pop esi
        pop ebx
        ret 0Ch
        L6C2885:
        mov eax, dword ptr [esi+1Ch]
        mov edi, dword ptr [esp+14h]
        mov ecx, dword ptr [esi+20h]
        add eax, edi
        cmp eax, ecx
        jbe L6C285D
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        L6C28A0:
        test ebx, ebx
        jz L6C28AA
        mov dword ptr [ebx], 0
        L6C28AA:
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}
