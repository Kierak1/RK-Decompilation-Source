// Fallback naked assembly for 0x00503E90 (sub_503E90).
extern "C" int SEH_79F27A;
extern "C" char aAnimToPlay;
extern "C" char aDeltaz;
extern "C" char aFeedback;
extern "C" char aFollowingUnit;
extern "C" char aOffset;
extern "C" char aTimeEnd;
extern "C" void sub_5211A0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_503E90()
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
        mov ebx, offset aFeedback
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_5211A0
        mov edx, dword ptr [esi]
        push offset aFollowingUnit
        lea eax, [edi+78h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aOffset
        lea eax, [edi+7Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push offset aTimeEnd
        lea eax, [edi+8Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aAnimToPlay
        lea eax, [edi+84h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDeltaz
        add edi, 88h
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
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
        ret 4
    }
}
