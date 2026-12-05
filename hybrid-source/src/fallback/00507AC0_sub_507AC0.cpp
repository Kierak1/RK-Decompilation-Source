// Fallback naked assembly for 0x00507AC0 (sub_507AC0).
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7C6250;
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" void sub_4019A0();
extern "C" void sub_6E8560();
extern "C" void sub_6E86E0();
extern "C" void sub_6E8800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_507AC0()
{
    __asm
    {
        push ebx
        push edi
        push 3Ch
        call sub_76B750
        mov edi, eax
        xor ebx, ebx
        add esp, 4
        cmp edi, ebx
        jz L507B2C
        mov dword ptr [edi], offset off_7C6250
        push ebp
        lea ebp, [edi+4]
        mov eax, 0Fh
        mov dword ptr [ebp+18h], eax
        mov dword ptr [ebp+14h], ebx
        mov byte ptr [ebp+4], bl
        push esi
        mov dword ptr [edi+38h], eax
        mov dword ptr [edi+34h], ebx
        push 30h
        mov byte ptr [edi+24h], bl
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L507B1A
        mov ecx, dword ptr dword_913BEC
        push ebx
        mov edx, edi
        mov esi, eax
        call sub_6E8560
        mov esi, eax
        cmp esi, ebx
        jnz L507B34
        L507B1A:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov eax, dword ptr off_80A850
        pop esi
        pop ebp
        pop edi
        pop ebx
        ret
        L507B2C:
        mov eax, dword ptr off_80A85C
        pop edi
        pop ebx
        ret
        L507B34:
        mov ecx, dword ptr [esp+14h]
        push 800h
        call sub_6E86E0
        mov ecx, dword ptr [esp+18h]
        push 0FFFFFFFFh
        push 0
        push ebp
        mov ebx, eax
        call sub_4019A0
        call sub_6E8800
        push esi
        call j__free
        mov edx, dword ptr [edi]
        add esp, 4
        push 1
        mov ecx, edi
        call dword ptr [edx]
        pop esi
        pop ebp
        pop edi
        mov eax, ebx
        pop ebx
        ret
    }
}
