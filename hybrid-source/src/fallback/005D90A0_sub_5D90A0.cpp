// Fallback naked assembly for 0x005D90A0 (sub_5D90A0).
extern "C" int off_80A87C;
extern "C" int off_80D7A0;
extern "C" void sub_5C95A0();
extern "C" void sub_5D8AD0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5D90A0()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+4h]
        push eax
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L5D90BD
        xor ecx, ecx
        jmp L5D90DB
        L5D90BD:
        lea edx, [esp+4h]
        push edi
        push edx
        mov eax, esi
        call sub_5C95A0
        add esp, 4
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov ecx, edi
        pop edi
        L5D90DB:
        mov eax, dword ptr [esp+4h]
        test eax, eax
        pop esi
        jz L5D9106
        test ecx, ecx
        jz L5D90EF
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5D90EF:
        call sub_6B4E90
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esp]
        pop ecx
        ret 8
        L5D9106:
        test ecx, ecx
        jnz L5D9123
        call sub_6B4E90
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr off_80A87C
        pop ecx
        ret 8
        L5D9123:
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push edx
        push eax
        push ecx
        push ebx
        call sub_5D8AD0
        pop ecx
        ret 8
    }
}
