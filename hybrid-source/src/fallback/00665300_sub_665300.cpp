// Fallback naked assembly for 0x00665300 (sub_665300).
extern "C" int SEH_7929A8;
extern "C" int off_7D99E8;
extern "C" void sub_654410();
extern "C" void sub_664F40();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_665300()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7929A8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov dword ptr [esp+4h], edi
        mov dword ptr [edi], offset off_7D99E8
        mov dword ptr [esp+10h], 0
        mov al, byte ptr [edi+44h]
        test al, al
        jz L66535C
        push esi
        mov esi, dword ptr [edi+40h]
        mov edx, esi
        call sub_664F40
        xor edx, edx
        xor ecx, ecx
        cmp eax, 1C348F40h
        push edx
        jnz L665350
        push 1C348FC9h
        jmp L665355
        L665350:
        push 1C348F6Fh
        L665355:
        push esi
        call sub_69F9F0
        pop esi
        L66535C:
        mov ecx, edi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_654410
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
