// Fallback naked assembly for 0x00516350 (sub_516350).
extern "C" int SEH_7A007B;
extern "C" void sub_5161E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_516350()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 444h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L516394
        mov ecx, dword ptr [esi+3Ch]
        push 1
        push eax
        call sub_5161E0
        jmp L516396
        L516394:
        xor eax, eax
        L516396:
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+38h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
