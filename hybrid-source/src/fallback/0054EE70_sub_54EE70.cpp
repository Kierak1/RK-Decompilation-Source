// Fallback naked assembly for 0x0054EE70 (sub_54EE70).
extern "C" int SEH_79E28A;
extern "C" char aAiscript;
extern "C" char aAllied;
extern "C" char aBonusindex;
extern "C" char aColor;
extern "C" char aControl;
extern "C" char aDifficulty;
extern "C" char aId_0;
extern "C" char aName;
extern "C" char aPlayerdata;
extern "C" char aPlrRace;
extern "C" char aRace;
extern "C" char aReal;
extern "C" char aRelation;
extern "C" char aStartx;
extern "C" char aStarty;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_54EE70()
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
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aPlayerdata
        mov ecx, esi
        call sub_6053F0
        push offset aRace
        lea eax, [edi-0ACh]
        mov dword ptr [esp+38h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aPlrRace
        lea eax, [edi-0B0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aControl
        lea eax, [edi-0A8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aReal
        lea eax, [edi-0A4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aBonusindex
        lea eax, [edi-78h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aAiscript
        lea eax, [edi-0A0h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aDifficulty
        lea eax, [edi-84h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aStartx
        lea eax, [edi-80h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aStarty
        lea eax, [edi-7Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aName
        lea eax, [edi-74h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aColor
        lea eax, [edi-58h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aAllied
        lea eax, [edi-54h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aId_0
        lea eax, [edi-10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        add edi, 0FFFFFFB0h
        mov ebx, 10h
        L54EF94:
        mov edx, dword ptr [esi]
        push offset aRelation
        push edi
        mov ecx, esi
        call dword ptr [edx+44h]
        add edi, 4
        dec ebx
        jnz L54EF94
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
