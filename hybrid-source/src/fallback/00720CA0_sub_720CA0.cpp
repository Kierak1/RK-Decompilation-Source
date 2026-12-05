// Fallback naked assembly for 0x00720CA0 (sub_720CA0).
extern "C" void _sprintf();
extern "C" char aSTD;
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720CA0()
{
    __asm
    {
        sub esp, 40h
        push esi
        mov esi, dword ptr [esp+48h]
        test esi, esi
        mov eax, esi
        jnz L720CBD
        mov eax, dword ptr dword_914188
        test eax, eax
        jnz L720CBD
        mov eax, dword ptr [esp+58h]
        jmp L720CCE
        L720CBD:
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+8]
        imul ecx, dword ptr [esp+58h]
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+edx]
        L720CCE:
        push eax
        mov eax, dword ptr [esp+50h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aSTD
        push ecx
        call _sprintf
        add esp, 10h
        test esi, esi
        jnz L720CFD
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720CFD
        mov eax, dword ptr [esp+54h]
        pop esi
        add esp, 40h
        ret
        L720CFD:
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [esp+58h]
        push edi
        lea edx, [esp+0Ch]
        push edx
        push eax
        call dword ptr [esp+60h]
        add esp, 0Ch
        test eax, eax
        jnz L720D2A
        mov eax, dword ptr [esi+0Ch]
        push edi
        lea ecx, [esp+0Ch]
        push 2
        push ecx
        call sub_71E440
        add esp, 0Ch
        L720D2A:
        pop edi
        pop esi
        add esp, 40h
        ret
    }
}
