// Fallback naked assembly for 0x00491170 (sub_491170).
extern "C" int SEH_7A007B;
extern "C" char aEditoriniTerra;
extern "C" int off_7BF7C0;
extern "C" void sub_45A5C0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_491170()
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
        push 1F0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+10h], 0
        jz L4911CA
        mov ecx, dword ptr [esp+18h]
        push edi
        mov al, 1
        mov edi, offset aEditoriniTerra
        call sub_45A5C0
        mov dword ptr [esi+0ACh], 0
        mov dword ptr [esi], offset off_7BF7C0
        pop edi
        jmp L4911CC
        L4911CA:
        xor esi, esi
        L4911CC:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+18h], esi
        jz L4911EA
        lea eax, [esp+18h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L4911EA:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
