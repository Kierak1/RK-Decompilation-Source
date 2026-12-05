// Fallback naked assembly for 0x00495A20 (sub_495A20).
extern "C" void _atol();
extern "C" char aGroups_0;
extern "C" char aItemtypes;
extern "C" char aObjprops;
extern "C" char aPlayers_0;
extern "C" char aRaces;
extern "C" char aSelection_0;
extern "C" char aSettlements;
extern "C" unsigned char byte_913E48;
extern "C" void sub_45AD50();
extern "C" void sub_45B080();
extern "C" void sub_45B150();
extern "C" void sub_496C90();
extern "C" void sub_497520();
extern "C" void sub_497C00();
extern "C" void sub_4981B0();
extern "C" void sub_498280();
extern "C" void sub_4988E0();
extern "C" void sub_4999B0();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_495A20()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edx, esi
        mov edi, ecx
        xor ebx, ebx
        call sub_45B150
        test al, al
        jnz L495A3F
        mov word ptr [esp+10h], 0FFFFh
        jmp L495A4D
        L495A3F:
        push esi
        call _atol
        add esp, 4
        mov word ptr [esp+10h], ax
        L495A4D:
        mov eax, dword ptr [esp+10h]
        push eax
        mov edx, edi
        call sub_45B080
        test al, al
        jz L495A65
        or ebx, 0FFFFFFFFh
        jmp L495B18
        L495A65:
        push offset aObjprops
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495A80
        or ebx, 0FFFFFFFFh
        jmp L495B18
        L495A80:
        push offset aGroups_0
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495A9A
        mov ebx, 4
        jmp L495B18
        L495A9A:
        push offset aSettlements
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495AB4
        mov ebx, 8
        jmp L495B18
        L495AB4:
        push offset aSelection_0
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495ACC
        or ebx, 0FFFFFFFFh
        jmp L495B18
        L495ACC:
        push offset aItemtypes
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495AE6
        mov ebx, 40h
        jmp L495B18
        L495AE6:
        push offset aPlayers_0
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495B00
        mov ebx, 0Ah
        jmp L495B18
        L495B00:
        push offset aRaces
        push esi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L495B18
        mov ebx, 100h
        L495B18:
        test bl, 2
        mov byte ptr byte_913E48, 1
        jz L495B2A
        push edi
        call sub_496C90
        L495B2A:
        test bl, 4
        jz L495B35
        push edi
        call sub_497520
        L495B35:
        test bl, 10h
        jz L495B40
        push edi
        call sub_497C00
        L495B40:
        test bl, 20h
        jz L495B4C
        mov eax, edi
        call sub_4981B0
        L495B4C:
        test bl, 40h
        jz L495B5E
        push edi
        call sub_498280
        mov ecx, edi
        call sub_4988E0
        L495B5E:
        test bh, 1
        jz L495B69
        push edi
        call sub_4999B0
        L495B69:
        mov eax, edi
        mov byte ptr byte_913E48, 0
        mov byte ptr [edi+94h], 0
        call sub_45AD50
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
