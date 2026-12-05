// Fallback naked assembly for 0x0063DE40 (sub_63DE40).
extern "C" int dword_8F3730;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_63DE40()
{
    __asm
    {
        cmp eax, 0FFFFFFFFh
        jnz L63DE49
        or eax, eax
        jmp L63DE6F
        L63DE49:
        cmp eax, 10h
        jge L63DE63
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L63DE65
        L63DE63:
        xor eax, eax
        L63DE65:
        mov eax, dword ptr [eax+10h]
        not eax
        and eax, 0FFFFh
        L63DE6F:
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+4h]
        mov dword ptr [esi+4], eax
        cmp dword ptr [esp+20h], 10h
        mov byte ptr [esi+8], dl
        mov byte ptr [esi+9], 0
        jb L63DE93
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L63DE93:
        mov eax, esi
        ret 20h
    }
}
