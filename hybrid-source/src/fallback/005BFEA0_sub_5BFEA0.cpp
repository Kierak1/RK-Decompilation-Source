// Fallback naked assembly for 0x005BFEA0 (sub_5BFEA0).
extern "C" void sub_4E3540();
extern "C" void sub_4E55E0();

extern "C" __declspec(naked) void sub_5BFEA0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        push esi
        mov eax, edi
        call sub_4E55E0
        cmp eax, dword ptr [edi+4]
        jz L5BFEBA
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax+0Ch]
        jge L5BFEDA
        L5BFEBA:
        mov edx, dword ptr [esi]
        push eax
        lea eax, [esp+0Ch]
        lea esi, [esp+8h]
        mov ecx, edi
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], 0
        call sub_4E3540
        mov eax, dword ptr [eax]
        L5BFEDA:
        add eax, 10h
        pop esi
        add esp, 0Ch
        ret
    }
}
