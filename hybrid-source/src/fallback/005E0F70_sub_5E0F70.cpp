// Fallback naked assembly for 0x005E0F70 (sub_5E0F70).
extern "C" int SEH_7A1BE0;
extern "C" int Stream;
extern "C" void __stricmp();
extern "C" void _fprintf();
extern "C" char aEntXml;
extern "C" char aSkippingSUnkno;
extern "C" int dword_A74D74;
extern "C" int dword_A74D78;
extern "C" int dword_A74D7C;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5E0E30();
extern "C" void sub_5E11D0();

extern "C" __declspec(naked) void sub_5E0F70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push esi
        push edi
        mov dword ptr [esp+30h], 0
        mov eax, dword ptr dword_A74D7C
        test al, 1
        jnz L5E0FB0
        or eax, 1
        mov edx, 8
        mov dword ptr dword_A74D7C, eax
        mov dword ptr dword_A74D78, edx
        jmp L5E0FB6
        L5E0FB0:
        mov edx, dword ptr dword_A74D78
        L5E0FB6:
        test al, 2
        mov esi, 10h
        jnz L5E0FCD
        or eax, 2
        mov dword ptr dword_A74D7C, eax
        mov dword ptr dword_A74D74, esi
        L5E0FCD:
        mov ecx, dword ptr [esp+50h]
        cmp ecx, edx
        jbe $+156
        cmp dword ptr [esp+54h], esi
        mov eax, dword ptr [esp+40h]
        jnb L5E0FE7
        lea eax, [esp+40h]
        L5E0FE7:
        sub eax, edx
        add eax, ecx
        push offset aEntXml
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E106F
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esp+60h]
        push eax
        call sub_4019A0
        lea edi, [esp+28h]
        call sub_5E0E30
        add esp, 1Ch
        mov byte ptr [esp+30h], 1
        cmp dword ptr [esp+24h], esi
        mov eax, dword ptr [esp+10h]
        jnb L5E103F
        lea eax, [esp+10h]
        L5E103F:
        cmp dword ptr [esp+54h], esi
        mov ecx, dword ptr [esp+40h]
        jnb L5E104D
        lea ecx, [esp+40h]
        L5E104D:
        mov edx, dword ptr [esp+38h]
        push eax
        mov eax, dword ptr [edx]
        push eax
        call sub_5E11D0
        cmp dword ptr [esp+24h], esi
        jb L5E1090
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        jmp L5E1090
        L5E106F:
        cmp dword ptr [esp+54h], esi
        mov eax, dword ptr [esp+40h]
        jnb L5E107D
        lea eax, [esp+40h]
        L5E107D:
        push eax
        push offset aSkippingSUnkno
        push offset Stream
        call _fprintf
        add esp, 0Ch
        L5E1090:
        cmp dword ptr [esp+54h], esi
        jb L5E10A3
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L5E10A3:
        mov ecx, dword ptr [esp+28h]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 2Ch
        ret 20h
    }
}
