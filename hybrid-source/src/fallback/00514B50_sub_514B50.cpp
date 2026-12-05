// Fallback naked assembly for 0x00514B50 (sub_514B50).
extern "C" int SEH_79F27A;
extern "C" char aElement;
extern "C" char aGameStats;
extern "C" int off_7C2FAC;
extern "C" void sub_5153F0();
extern "C" void sub_515590();
extern "C" void sub_515870();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_514B50()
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
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        push edi
        lea eax, [esp+10h]
        push eax
        mov ebx, offset aGameStats
        mov ecx, ebp
        call sub_6051E0
        mov ebx, dword ptr [esp+4Ch]
        mov edi, ebp
        mov esi, ebx
        mov dword ptr [esp+44h], 0
        call sub_5153F0
        lea esi, [ebx+10h]
        call sub_5153F0
        lea ecx, [ebx+20h]
        push ecx
        mov edi, offset aElement
        mov ecx, offset off_7C2FAC
        mov esi, ebp
        call sub_515590
        lea edx, [ebx+2Ch]
        push edx
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea eax, [ebx+38h]
        push eax
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea ecx, [ebx+44h]
        push ecx
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea edx, [ebx+50h]
        push edx
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea eax, [ebx+5Ch]
        push eax
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea ecx, [ebx+68h]
        push ecx
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea edx, [ebx+74h]
        push edx
        mov ecx, offset off_7C2FAC
        call sub_515590
        lea eax, [ebx+80h]
        push eax
        mov ecx, ebp
        call sub_515870
        lea ecx, [ebx+90h]
        push ecx
        mov ecx, ebp
        call sub_515870
        add ebx, 0A0h
        push ebx
        mov ecx, ebp
        call sub_515870
        add esp, 2Ch
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 8
    }
}
