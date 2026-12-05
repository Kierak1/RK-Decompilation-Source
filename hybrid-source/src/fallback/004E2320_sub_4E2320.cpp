// Fallback naked assembly for 0x004E2320 (sub_4E2320).
extern "C" void sub_4E3540();
extern "C" void sub_4E55E0();

extern "C" __declspec(naked) void sub_4E2320()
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
        jz L4E233A
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax+0Ch]
        jge L4E2357
        L4E233A:
        mov edx, dword ptr [esi]
        push eax
        lea eax, [esp+0Ch]
        lea esi, [esp+8h]
        mov ecx, edi
        mov dword ptr [esp+0Ch], edx
        mov byte ptr [esp+10h], 0
        call sub_4E3540
        mov eax, dword ptr [eax]
        L4E2357:
        add eax, 10h
        pop esi
        add esp, 0Ch
        ret
    }
}
