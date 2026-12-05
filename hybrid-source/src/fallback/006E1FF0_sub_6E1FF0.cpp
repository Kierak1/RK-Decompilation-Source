// Fallback naked assembly for 0x006E1FF0 (sub_6E1FF0).
extern "C" void j_j__free();
extern "C" void sub_6CD660();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6E1FF0()
{
    __asm
    {
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz $+150
        push ebp
        push esi
        push edi
        xor ebp, ebp
        L6E2000:
        mov eax, dword ptr [eax+8]
        inc ebp
        test eax, eax
        jnz L6E2000
        lea eax, 0[ebp*4]
        push eax
        call sub_76B7F4
        mov esi, dword ptr [ebx+4]
        mov edi, eax
        mov al, byte ptr [esp+18h]
        xor ecx, ecx
        add esp, 4
        test al, al
        setnz cl
        mov eax, ebp
        sub eax, ecx
        test esi, esi
        jz L6E203E
        mov ecx, edi
        L6E2032:
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esi+8]
        add ecx, 4
        test esi, esi
        jnz L6E2032
        L6E203E:
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        push 4
        push edi
        mov dword ptr [ebx+4], 0
        call sub_6CD660
        add esp, 10h
        xor eax, eax
        test ebp, ebp
        jbe L6E2078
        align 16
        L6E2060:
        test eax, eax
        jnz L6E206B
        mov esi, dword ptr [edi]
        mov dword ptr [ebx+4], esi
        jmp L6E2073
        L6E206B:
        mov ecx, dword ptr [edi+eax*4]
        mov dword ptr [esi+8], ecx
        mov esi, ecx
        L6E2073:
        inc eax
        cmp eax, ebp
        jb L6E2060
        L6E2078:
        push edi
        mov dword ptr [esi+8], 0
        call j_j__free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        L6E208B:
        ret 8
    }
}
