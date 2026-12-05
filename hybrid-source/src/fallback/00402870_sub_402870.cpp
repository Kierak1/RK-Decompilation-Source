// Fallback naked assembly for 0x00402870 (sub_402870).
extern "C" int SEH_7A72C8;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4022A0();

extern "C" __declspec(naked) void sub_402870()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov eax, dword ptr dword_913E58
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        test eax, eax
        push esi
        jz L402905
        mov edx, dword ptr [esp+30h]
        push 0
        mov eax, edx
        push 0
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], 0
        mov byte ptr [esp+10h], 0
        lea esi, [eax+1]
        L4028B4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4028B4
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+14h]
        call sub_401B20
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+54h], esp
        push eax
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+50h], 0
        call sub_4022A0
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        add esp, 4
        call dword ptr [edx+50h]
        cmp dword ptr [esp+1Ch], 10h
        jb L402905
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L402905:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 28h
        ret 4
    }
}
