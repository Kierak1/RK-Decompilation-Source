// Fallback naked assembly for 0x005C27C0 (sub_5C27C0).
extern "C" int SEH_79F27A;
extern "C" char aFormation;
extern "C" char aFormations;
extern "C" void sub_43D950();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" int unk_A6FB1C;

extern "C" __declspec(naked) void sub_5C27C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push edi
        lea eax, [esp+8h]
        push eax
        mov ebx, offset aFormations
        mov edi, ecx
        call sub_6051E0
        push offset aFormation
        push offset unk_A6FB1C
        mov ecx, ebx
        mov dword ptr [esp+44h], 0
        call sub_43D950
        add esp, 8
        lea ecx, [esp+8h]
        push ecx
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
