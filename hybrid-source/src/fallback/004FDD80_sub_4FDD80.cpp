// Fallback naked assembly for 0x004FDD80 (sub_4FDD80).
extern "C" int SEH_79F27A;
extern "C" char aConvfeedback;
extern "C" char aFollowingUnit;
extern "C" void sub_5211A0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_4FDD80()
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
        mov esi, dword ptr [esp+44h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aConvfeedback
        mov ecx, esi
        call sub_6051E0
        push offset aFollowingUnit
        lea eax, [edi+78h]
        mov dword ptr [esp+44h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        push esi
        mov ecx, edi
        call sub_5211A0
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
