// Fallback naked assembly for 0x006DBE60 (sub_6DBE60).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_6DBE60()
{
    __asm
    {
        test eax, eax
        push ebx
        push esi
        mov ebx, ecx
        jz L6DBE70
        and ebx, 0FFFFFF00h
        add ebx, eax
        L6DBE70:
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [eax+20h]
        test esi, esi
        jz L6DBED3
        push edi
        L6DBE7C:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L6DBECB
        mov edx, dword ptr off_80DA58
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L6DBECB
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        xor eax, ebx
        test eax, 0FFFFFF00h
        jnz L6DBECB
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        cmp eax, ebx
        mov ecx, edi
        push 1
        jnz L6DBEC4
        mov eax, dword ptr [edi]
        push 1
        call dword ptr [eax+70h]
        jmp L6DBECB
        L6DBEC4:
        mov edx, dword ptr [edi]
        push 0
        call dword ptr [edx+70h]
        L6DBECB:
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L6DBE7C
        pop edi
        L6DBED3:
        pop esi
        pop ebx
        ret 4
    }
}
