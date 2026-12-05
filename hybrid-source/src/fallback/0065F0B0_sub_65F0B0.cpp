// Fallback naked assembly for 0x0065F0B0 (sub_65F0B0).
extern "C" void __alloca_probe();
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" void sub_6DBB00();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_65F0B0()
{
    __asm
    {
        mov eax, 1004h
        call __alloca_probe
        push esi
        push edi
        mov esi, ecx
        call sub_6DBB00
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1103h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1002h
        lea ecx, [esp+0Ch]
        push ecx
        mov esi, eax
        call sub_6DFC10
        mov al, byte ptr [esp+8h]
        xor edx, edx
        test al, al
        lea ecx, [esp+8h]
        jz L65F12F
        align 16
        L65F110:
        and al, 0C0h
        cmp al, 80h
        jz L65F117
        inc edx
        L65F117:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L65F110
        test edx, edx
        jbe L65F12F
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        L65F12F:
        pop edi
        xor eax, eax
        pop esi
        add esp, 1004h
        ret
    }
}
