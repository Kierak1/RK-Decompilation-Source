// Fallback naked assembly for 0x004D6A20 (sub_4D6A20).
extern "C" void CVXCmdBase_Serialize();
extern "C" int SEH_79E28A;
extern "C" char aCmdselsetnum;
extern "C" char aNumber;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4D6A20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        push esi
        mov edi, ecx
        call CVXCmdBase_Serialize
        lea eax, [esp+0Ch]
        push eax
        mov ebx, offset aCmdselsetnum
        mov ecx, esi
        call sub_6053F0
        push offset aNumber
        mov dword ptr [esp+38h], 0
        mov edx, dword ptr [esi]
        add edi, 0Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+38h]
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
