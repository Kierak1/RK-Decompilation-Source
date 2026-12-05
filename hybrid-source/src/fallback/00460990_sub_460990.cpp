// Fallback naked assembly for 0x00460990 (sub_460990).
extern "C" int SEH_79AD19;
extern "C" void _sprintf();
extern "C" char aCurrentgameMap;
extern "C" char aMap;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_460AE0();
extern "C" void sub_507330();
extern "C" void sub_5266A0();
extern "C" void sub_5275E0();
extern "C" void sub_60D360();

extern "C" __declspec(naked) void sub_460990()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79AD19
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4E4h
        push esi
        lea eax, [esp+28h]
        mov dword ptr [esp+4F0h], 0
        call sub_460AE0
        mov eax, dword ptr [esp+4F8h]
        push eax
        lea ecx, [esp+0ECh]
        push offset aCurrentgameMap
        push ecx
        mov byte ptr [esp+4FCh], 1
        call _sprintf
        add esp, 0Ch
        lea edx, [esp+0E8h]
        push edx
        lea edx, [esp+2Ch]
        call sub_5275E0
        test eax, eax
        jnz $+173
        sub esp, 1Ch
        lea ecx, [esp+518h]
        mov esi, esp
        mov dword ptr [esp+20h], esp
        push ecx
        mov ecx, offset aMap
        call sub_409020
        sub esp, 18h
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+52Ch], 2
        push 0
        lea edx, [esp+53Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea eax, [esp+44h]
        push eax
        mov byte ptr [esp+52Ch], 1
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+40h]
        mov byte ptr [esp+4FCh], 3
        call sub_4019A0
        mov byte ptr [esp+4F0h], 1
        cmp dword ptr [esp+24h], 10h
        jb L460A94
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L460A94:
        lea edx, [esp+28h]
        push edx
        lea ecx, [esp+0ECh]
        call sub_5266A0
        L460AA5:
        lea esi, [esp+28h]
        call sub_507330
        cmp dword ptr [esp+514h], 10h
        jb L460AC8
        mov eax, dword ptr [esp+500h]
        push eax
        call j__free
        add esp, 4
        L460AC8:
        mov ecx, dword ptr [esp+4E8h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 4F0h
        ret
    }
}
