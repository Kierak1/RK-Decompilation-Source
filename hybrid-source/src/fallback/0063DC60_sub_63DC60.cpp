// Fallback naked assembly for 0x0063DC60 (sub_63DC60).
extern "C" int dword_8F3730;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_63DC60()
{
    __asm
    {
        cmp eax, 10h
        jge L63DC7A
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L63DC7C
        L63DC7A:
        xor eax, eax
        L63DC7C:
        mov edx, dword ptr [eax+10h]
        mov al, byte ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        not edx
        mov byte ptr [esi+8], al
        mov eax, dword ptr [esp+24h]
        and edx, 0FFFFh
        cmp eax, 10h
        mov dword ptr [esi], edx
        mov byte ptr [esi+9], 0
        mov dword ptr [esi+4], ecx
        jb L63DCB1
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L63DCB1:
        mov eax, esi
        ret 24h
    }
}
