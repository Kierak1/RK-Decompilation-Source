// Fallback naked assembly for 0x005DA140 (sub_5DA140).
extern "C" int off_80A87C;
extern "C" int off_80D7A0;
extern "C" void sub_5C95A0();
extern "C" void sub_5D9EA0();

extern "C" __declspec(naked) void sub_5DA140()
{
    __asm
    {
        push esi
        push edi
        push 0
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5DA16F
        push 0
        call sub_5C95A0
        mov edx, dword ptr [edi]
        add esp, 4
        push 1
        mov ecx, edi
        mov esi, eax
        call dword ptr [edx+8]
        test esi, esi
        jnz L5DA179
        L5DA16F:
        mov eax, dword ptr off_80A87C
        pop edi
        pop esi
        ret 0Ch
        L5DA179:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push esi
        push edx
        call sub_5D9EA0
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov eax, edi
        pop edi
        pop esi
        ret 0Ch
    }
}
