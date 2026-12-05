// Fallback naked assembly for 0x006C4CD0 (sub_6C4CD0).
extern "C" int off_80A868;
extern "C" int off_80D8D0;

extern "C" __declspec(naked) void sub_6C4CD0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+18h]
        mov ebx, eax
        test ebx, ebx
        jnz L6C4CF3
        mov eax, dword ptr off_80A868
        pop edi
        mov dword ptr [esi+8], eax
        pop esi
        pop ebx
        ret 10h
        L6C4CF3:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, 0FFFFFFFFh
        jnz L6C4D06
        mov ecx, eax
        L6C4D06:
        mov edx, dword ptr [esp+18h]
        cmp edx, eax
        jb L6C4D1C
        mov eax, dword ptr off_80D8D0
        pop edi
        mov dword ptr [esi+8], eax
        pop esi
        pop ebx
        ret 10h
        L6C4D1C:
        lea esi, [edx+ecx]
        cmp esi, eax
        jbe L6C4D27
        sub eax, edx
        mov ecx, eax
        L6C4D27:
        mov edi, dword ptr [esp+14h]
        mov eax, ecx
        shr ecx, 2
        lea esi, [ebx+edx+10h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 10h
    }
}
