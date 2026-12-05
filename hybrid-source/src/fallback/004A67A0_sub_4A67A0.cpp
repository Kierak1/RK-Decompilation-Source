// Fallback naked assembly for 0x004A67A0 (sub_4A67A0).
extern "C" int SEH_79A716;
extern "C" char a1408399ScriptE;
extern "C" char a1410439ScriptE;
extern "C" char a1428536ScriptE;
extern "C" char a1432512ScriptE;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_4A6930();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4A67A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A716
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+78h]
        sub esp, 13Ch
        cmp eax, 0FFFFFFFFh
        mov al, byte ptr [edi+7Ch]
        push esi
        jz $+274
        sub esp, 1Ch
        test al, al
        mov ecx, edi
        mov esi, esp
        mov dword ptr [esp+20h], esp
        jz L4A6853
        mov eax, 0FFFFFFFFh
        call sub_4A6930
        lea eax, [esp+40h]
        push eax
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+148h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4A680D
        mov eax, dword ptr [eax+4]
        jmp L4A6810
        L4A680D:
        add eax, 4
        L4A6810:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a1408399ScriptE
        lea ecx, [esp+48h]
        push ecx
        push edx
        call sub_60C480
        mov dword ptr [esp+158h], 0FFFFFFFFh
        mov eax, dword ptr [esp+4Ch]
        add esp, 10h
        cmp eax, esi
        jb $+203
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        jmp $+184
        L4A6853:
        or eax, 0FFFFFFFFh
        call sub_4A6930
        lea ecx, [esp+24h]
        push ecx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+148h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4A6884
        mov eax, dword ptr [eax+4]
        jmp L4A6887
        L4A6884:
        add eax, 4
        L4A6887:
        push eax
        mov eax, dword ptr dword_8E2934
        push offset a1410439ScriptE
        lea edx, [esp+48h]
        push edx
        push eax
        call sub_60C480
        mov dword ptr [esp+158h], 0FFFFFFFFh
        mov eax, dword ptr [esp+30h]
        add esp, 10h
        cmp eax, esi
        jb L4A68C0
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L4A68C0:
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        jmp L4A6906
        L4A68D7:
        test al, al
        jz L4A68ED
        mov eax, dword ptr dword_8E2934
        push offset a1428536ScriptE
        lea edx, [esp+44h]
        push edx
        push eax
        jmp L4A68FE
        L4A68ED:
        mov edx, dword ptr dword_8E2934
        push offset a1432512ScriptE
        lea ecx, [esp+44h]
        push ecx
        push edx
        L4A68FE:
        call sub_60C480
        add esp, 0Ch
        L4A6906:
        push 1
        lea eax, [esp+44h]
        push eax
        mov eax, dword ptr [edi+6Ch]
        call sub_6DFDC0
        mov ecx, dword ptr [esp+140h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 148h
        ret
    }
}
