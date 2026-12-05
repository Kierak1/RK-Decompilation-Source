// Fallback naked assembly for 0x005E1ED0 (sub_5E1ED0).
extern "C" int SEH_793D98;
extern "C" int Stream;
extern "C" void _fprintf();
extern "C" char aErrorCanTLoadT;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" int sub_5E1E70;
extern "C" void sub_6E8500();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_5E1ED0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov ecx, dword ptr dword_913BEC
        push ebx
        push esi
        push edi
        push 0
        mov edx, offset sub_5E1E70
        lea esi, [esp+10h]
        call sub_6E8500
        lea eax, [esp+4Ch]
        push eax
        mov dword ptr [esp+48h], 0
        mov ecx, dword ptr [esp+50h]
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+58h]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L5E1F50
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+4Ch], ebx
        jz L5E1F4C
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+4Ch]
        L5E1F4C:
        test ebx, ebx
        jz L5E1F89
        L5E1F50:
        push offset aErrorCanTLoadT
        push offset Stream
        call _fprintf
        add esp, 8
        lea esi, [esp+0Ch]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6E8800
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
        L5E1F89:
        lea esi, [esp+0Ch]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
