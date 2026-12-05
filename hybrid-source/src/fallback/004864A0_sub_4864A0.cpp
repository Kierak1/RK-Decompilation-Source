// Fallback naked assembly for 0x004864A0 (sub_4864A0).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_42F0A0();
extern "C" void sub_524C10();
extern "C" void sub_5E8A10();

extern "C" __declspec(naked) void sub_4864A0()
{
    __asm
    {
        sub esp, 20h
        test ecx, ecx
        jz L486554
        mov eax, dword ptr dword_903A84
        add eax, 4C4h
        mov edx, dword ptr [eax]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+1Ch], eax
        push esi
        lea eax, [esp+0Ch]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+4h], ecx
        push ecx
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        lea edx, [esp+4h]
        sub esi, eax
        push edx
        lea ecx, [esp+18h]
        mov dword ptr [esp+0Ch], esi
        call sub_42F0A0
        mov ecx, dword ptr [esp+14h]
        mov eax, ecx
        neg eax
        and eax, 80000003h
        jns L48652F
        dec eax
        or eax, 0FFFFFFFCh
        inc eax
        L48652F:
        mov esi, dword ptr [esp+1Ch]
        add ecx, eax
        push 1
        mov dword ptr [esp+18h], ecx
        push 0
        lea ecx, [esp+1Ch]
        add esi, eax
        push ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+28h], esi
        call sub_5E8A10
        pop esi
        L486554:
        add esp, 20h
        ret
    }
}
