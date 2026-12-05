// Fallback naked assembly for 0x00426C90 (sub_426C90).
extern "C" int SEH_79F27A;
extern "C" char aGlobalAiData;
extern "C" int dword_8F35DC;
extern "C" int dword_8F35E0;
extern "C" int dword_8F35E8;
extern "C" void sub_43C880();
extern "C" void sub_43E860();
extern "C" void sub_4478A0();
extern "C" void sub_597AE0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" int unk_A6EEDC;

extern "C" __declspec(naked) void sub_426C90()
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
        push esi
        push edi
        lea eax, [esp+0Ch]
        push eax
        mov ebx, offset aGlobalAiData
        mov esi, ecx
        call sub_6051E0
        mov dword ptr [esp+40h], 0
        mov ecx, dword ptr dword_8F35E0
        push ecx
        mov ecx, esi
        call sub_43C880
        mov edx, dword ptr dword_8F35E8
        push esi
        push edx
        call sub_43E860
        mov edi, dword ptr dword_8F35DC
        call sub_4478A0
        mov edi, esi
        mov esi, offset unk_A6EEDC
        call sub_597AE0
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
