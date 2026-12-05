// Fallback naked assembly for 0x00709EE0 (sub_709EE0).
extern "C" int hwnd;
extern "C" void sub_6FF690();
extern "C" void sub_706200();
extern "C" void sub_7091B0();
extern "C" int sub_709E90;
extern "C" void sub_70C0B0();

extern "C" __declspec(naked) void sub_709EE0()
{
    __asm
    {
        sub esp, 30h
        test edi, edi
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        mov ebx, eax
        jz L709F8A
        cmp byte ptr [edi], 0
        jz L709F8A
        mov eax, dword ptr [esp+40h]
        test eax, eax
        jnz L709F0C
        mov dword ptr [esp+40h], offset hwnd
        L709F0C:
        mov eax, edi
        lea edx, [eax+1]
        L709F11:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L709F11
        sub eax, edx
        cmp eax, 101h
        jnb L709F8A
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [esp+44h]
        push esi
        push eax
        push ecx
        push edx
        push 0
        push 2
        push ebx
        call sub_7091B0
        mov esi, eax
        add esp, 18h
        test esi, esi
        jnz L709F4B
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret
        L709F4B:
        push ebx
        lea edx, [esp+10h]
        mov dword ptr [esi+1Ch], ebp
        call sub_706200
        mov edx, edi
        mov eax, ebp
        call sub_70C0B0
        mov edx, dword ptr [ebx]
        push 0
        push esi
        lea eax, [esp+18h]
        push offset sub_709E90
        push eax
        mov eax, dword ptr [esp+58h]
        mov ecx, edi
        call sub_6FF690
        add esp, 14h
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 30h
        ret
        L709F8A:
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
    }
}
