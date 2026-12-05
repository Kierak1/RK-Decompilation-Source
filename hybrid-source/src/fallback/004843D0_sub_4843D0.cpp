// Fallback naked assembly for 0x004843D0 (sub_4843D0).
extern "C" void __alloca_probe();
extern "C" int off_80D7D8;

extern "C" __declspec(naked) void sub_4843D0()
{
    __asm
    {
        mov eax, 10008h
        call __alloca_probe
        mov eax, dword ptr [esi]
        push edi
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+1Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edi, eax
        test edi, edi
        jz L484451
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        push 10000h
        lea edx, [esp+14h]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L484451
        L484411:
        mov edx, dword ptr [ebx]
        lea ecx, [esp+8h]
        push ecx
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [esp+8h]
        jnz L48445B
        cmp edi, eax
        jbe L484451
        mov edx, dword ptr [esi]
        sub edi, eax
        lea eax, [esp+4h]
        push eax
        push 10000h
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jnz L484411
        L484451:
        xor eax, eax
        pop edi
        add esp, 10008h
        ret
        L48445B:
        mov eax, dword ptr off_80D7D8
        pop edi
        add esp, 10008h
        ret
    }
}
