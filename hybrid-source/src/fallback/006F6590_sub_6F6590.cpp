// Fallback naked assembly for 0x006F6590 (sub_6F6590).
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aD;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_4022A0();
extern "C" void sub_6EDE00();
extern "C" void sub_70E790();
extern "C" void sub_712820();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6F6590()
{
    __asm
    {
        mov eax, 1034h
        call __alloca_probe
        mov eax, dword ptr dword_913E58
        push ebx
        mov ebx, dword ptr [esp+1044h]
        test ebx, ebx
        push esi
        push edi
        jnz L6F65B4
        add eax, 418h
        jmp L6F6611
        L6F65B4:
        mov esi, dword ptr [eax+410h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov edi, 1
        mov dword ptr [esp+0Ch], eax
        jz L6F65E6
        align 16
        L6F65D0:
        cmp edi, ebx
        jz L6F660E
        lea edx, [esp+0Ch]
        call sub_6EDE00
        mov eax, dword ptr [esp+0Ch]
        inc edi
        cmp eax, esi
        jnz L6F65D0
        L6F65E6:
        mov eax, offset word_7D8748
        lea ecx, [esp+40h]
        call sub_712820
        mov edx, dword ptr [esp+1050h]
        lea eax, [esp+40h]
        call sub_70E790
        L6F6604:
        pop edi
        pop esi
        pop ebx
        add esp, 1034h
        ret
        L6F660E:
        add eax, 2Ch
        L6F6611:
        test eax, eax
        jz L6F65E6
        mov ecx, dword ptr [esp+1048h]
        cmp ecx, 5
        jz L6F668A
        cmp ecx, 17h
        jz L6F665B
        cmp ecx, 1Bh
        jnz L6F65E6
        mov eax, dword ptr [eax+28h]
        push eax
        lea ecx, [esp+14h]
        push offset aD
        push ecx
        call _sprintf
        mov edx, dword ptr [esp+105Ch]
        add esp, 0Ch
        lea eax, [esp+10h]
        call sub_70E790
        pop edi
        pop esi
        pop ebx
        add esp, 1034h
        ret
        L6F665B:
        mov edx, dword ptr [eax]
        push edx
        lea eax, [esp+14h]
        push offset aD
        push eax
        call _sprintf
        mov edx, dword ptr [esp+105Ch]
        add esp, 0Ch
        lea eax, [esp+10h]
        call sub_70E790
        pop edi
        pop esi
        pop ebx
        add esp, 1034h
        ret
        L6F668A:
        lea edx, [esp+24h]
        lea ecx, [eax+0Ch]
        push edx
        call sub_4022A0
        mov ecx, dword ptr [eax+18h]
        mov esi, 8
        add esp, 4
        cmp ecx, esi
        jb L6F66AB
        mov eax, dword ptr [eax+4]
        jmp L6F66AE
        L6F66AB:
        add eax, 4
        L6F66AE:
        lea ecx, [esp+40h]
        call sub_712820
        mov edx, dword ptr [esp+1050h]
        lea eax, [esp+40h]
        call sub_70E790
        cmp dword ptr [esp+3Ch], esi
        jb L6F6604
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 1034h
        ret
    }
}
