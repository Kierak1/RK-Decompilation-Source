// Fallback naked assembly for 0x00695F20 (sub_695F20).
extern "C" int SEH_797168;
extern "C" void j__free();
extern "C" void sub_43CD00();
extern "C" void sub_43D310();
extern "C" void sub_5D0800();
extern "C" void sub_695D40();
extern "C" void sub_695E10();

extern "C" __declspec(naked) void sub_695F20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797168
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push esi
        push edi
        mov edi, ecx
        call sub_695D40
        mov eax, dword ptr [esp+24h]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call sub_43CD00
        mov dword ptr [esp+1Ch], 0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+24h], ecx
        jz L695F8C
        L695F66:
        mov ecx, dword ptr [ecx+28h]
        mov edx, dword ptr [ecx+20Ch]
        push edx
        mov ecx, edi
        call sub_695E10
        lea edx, [esp+24h]
        call sub_5D0800
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+0Ch]
        cmp ecx, eax
        jnz L695F66
        L695F8C:
        push eax
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov ecx, dword ptr [eax]
        push ecx
        lea eax, [esp+2Ch]
        push eax
        lea esi, [esp+14h]
        call sub_43D310
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 4
    }
}
