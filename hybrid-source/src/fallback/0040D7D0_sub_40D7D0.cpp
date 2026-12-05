// Fallback naked assembly for 0x0040D7D0 (sub_40D7D0).
extern "C" int SEH_79F27A;
extern "C" char aAreacenters;
extern "C" char aAreas_0;
extern "C" char aCenter_0;
extern "C" char aOpentiles;
extern "C" char aSmartpathfinde;
extern "C" char aTile;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" void sub_40D6E0();
extern "C" void sub_414310();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_40D7D0()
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
        mov ebx, offset aSmartpathfinde
        mov edi, ecx
        call sub_6051E0
        push offset aTile
        mov edx, offset aOpentiles
        mov ecx, esi
        mov dword ptr [esp+40h], 0
        call sub_414310
        mov edx, dword ptr [edi]
        add esp, 4
        push offset asc_7B8C1C
        lea eax, [esi+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aY
        lea eax, [esi+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aAreas_0
        lea eax, [esi+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        push edi
        lea ecx, [esi+1Ch]
        push ecx
        call sub_40D6E0
        push offset aCenter_0
        lea ecx, [esi+24h]
        mov edx, offset aAreacenters
        call sub_414310
        add esp, 4
        lea edx, [esp+8h]
        push edx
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
