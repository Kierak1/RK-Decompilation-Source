// Fallback naked assembly for 0x00491410 (sub_491410).
extern "C" int SEH_7A007B;
extern "C" char aEditoriniDefau;
extern "C" int off_7BF808;
extern "C" void sub_45A5C0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_491410()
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
        jz L49146A
        mov ecx, dword ptr [esp+18h]
        push edi
        mov al, 1
        mov edi, offset aEditoriniDefau
        call sub_45A5C0
        mov dword ptr [esi+0ACh], 0
        mov dword ptr [esi], offset off_7BF808
        pop edi
        jmp L49146C
        L49146A:
        xor esi, esi
        L49146C:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+18h], esi
        jz L49148A
        lea eax, [esp+18h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L49148A:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
