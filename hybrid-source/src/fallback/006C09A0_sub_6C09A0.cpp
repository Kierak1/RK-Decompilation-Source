// Fallback naked assembly for 0x006C09A0 (sub_6C09A0).
extern "C" int off_80D7DC;

extern "C" __declspec(naked) void sub_6C09A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        push esi
        mov esi, ecx
        jz L6C09B2
        mov dword ptr [ebx], 0
        L6C09B2:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esi+18h]
        cmp eax, ecx
        jb L6C09C6
        mov eax, dword ptr off_80D7DC
        pop esi
        pop ebx
        ret 0Ch
        L6C09C6:
        push edi
        mov edi, dword ptr [esp+14h]
        lea edx, [eax+edi]
        cmp edx, ecx
        jbe L6C09DA
        test ebx, ebx
        jz L6C0A0C
        sub ecx, eax
        mov edi, ecx
        L6C09DA:
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [esi+14h]
        push 0
        push edi
        add ebp, eax
        mov eax, dword ptr [esp+1Ch]
        push ebp
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        pop ebp
        jnz L6C0A06
        mov ecx, dword ptr [esi+1Ch]
        add ecx, edi
        test ebx, ebx
        mov dword ptr [esi+1Ch], ecx
        jz L6C0A04
        mov dword ptr [ebx], edi
        L6C0A04:
        xor eax, eax
        L6C0A06:
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        L6C0A0C:
        mov eax, dword ptr off_80D7DC
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}
