// Fallback naked assembly for 0x004A6B80 (sub_4A6B80).
extern "C" void __alloca_probe();
extern "C" int off_80D7DC;
extern "C" void sub_4A67A0();
extern "C" void sub_4A69A0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4A6B80()
{
    __asm
    {
        mov eax, 3F48h
        call __alloca_probe
        push ebp
        mov ebp, dword ptr [esp+3F50h]
        push esi
        push edi
        lea eax, [esp+0Ch]
        push eax
        push 41h
        mov edi, ecx
        push ebp
        call sub_4A69A0
        mov esi, eax
        test esi, esi
        jnz L4A6BB9
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        pop ebp
        add esp, 3F48h
        ret 4
        L4A6BB9:
        lea eax, [esp+10h]
        push eax
        push 3F40h
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+18h], 0
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+0Ch], eax
        push 1
        lea eax, [esp+18h]
        push eax
        mov eax, dword ptr [edi+68h]
        mov byte ptr [esp+edx+1Ch], 0
        call sub_6DFDC0
        mov byte ptr [edi+7Dh], 1
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L4A6C10
        cmp eax, dword ptr off_80D7DC
        jnz L4A6C1A
        L4A6C10:
        mov dword ptr [edi+78h], ebp
        call sub_4A67A0
        xor eax, eax
        L4A6C1A:
        pop edi
        pop esi
        pop ebp
        add esp, 3F48h
        ret 4
    }
}
