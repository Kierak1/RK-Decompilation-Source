// Fallback naked assembly for 0x00425770 (sub_425770).
extern "C" int SEH_7A72C8;
extern "C" char aHeroAiSpecialS;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_56D190();

extern "C" __declspec(naked) void sub_425770()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        push edi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea eax, [esp+0Ch]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        mov dword ptr [esp+50h], ebx
        push 16h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aHeroAiSpecialS
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr [esp+58h]
        mov edi, dword ptr [ecx+3Ch]
        call sub_56D190
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+14h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edx
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        jb L425807
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L425807:
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
