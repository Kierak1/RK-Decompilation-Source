// Fallback naked assembly for 0x004A7A10 (sub_4A7A10).
extern "C" void __stricmp();
extern "C" char aSequence;
extern "C" void j__free();
extern "C" void sub_4698E0();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_4A7A10()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [eax]
        push offset aSequence
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4A7A5A
        mov eax, dword ptr [ebp+8]
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        call sub_4698E0
        mov esi, dword ptr [ebp+0Ch]
        test esi, esi
        jz L4A7A54
        call sub_635480
        push esi
        call j__free
        add esp, 4
        mov dword ptr [ebp+0Ch], 0
        L4A7A54:
        pop edi
        mov byte ptr [ebp+4], 0
        pop esi
        L4A7A5A:
        xor eax, eax
        pop ebp
        ret 8
    }
}
