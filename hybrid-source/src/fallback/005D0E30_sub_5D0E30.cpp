// Fallback naked assembly for 0x005D0E30 (sub_5D0E30).
extern "C" void ConfigIni_GetInt();
extern "C" char aBaseitemholder;
extern "C" char aBuildingselbri;
extern "C" char aGameplay;
extern "C" char aRatebuilding;
extern "C" char aRatebuildingse;
extern "C" char aRateenemy;
extern "C" char aRatefriend;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" int dword_903A58;
extern "C" int dword_91430C;
extern "C" void sub_417320();
extern "C" void sub_5D0D20();

extern "C" __declspec(naked) void sub_5D0E30()
{
    __asm
    {
        mov eax, dword ptr [edi+2Ch]
        sub esp, 8
        push ebx
        xor ebx, ebx
        test eax, 800000h
        push esi
        jnz L5D0F12
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBaseitemholder
        call sub_417320
        cmp esi, ebx
        mov ecx, esi
        jz L5D0E72
        mov edi, edi
        L5D0E60:
        cmp ecx, eax
        jz L5D0F12
        mov ecx, dword ptr [ecx+90h]
        cmp ecx, ebx
        jnz L5D0E60
        L5D0E72:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [edi+2Ch]
        test dword ptr [edx+10h], eax
        jz L5D0ED5
        test eax, 400000h
        jnz L5D0E98
        mov eax, dword ptr [edi+3Ch]
        cmp byte ptr [eax+631h], bl
        jz L5D0ED5
        L5D0E98:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+8h]
        mov edx, offset aRateenemy
        mov eax, offset aGameplay
        mov dword ptr [esp+8h], ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr dword_903A58
        push 6
        push ecx
        push edx
        mov eax, 1
        mov ecx, edi
        call sub_5D0D20
        pop esi
        pop ebx
        add esp, 8
        ret
        L5D0ED5:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+8h]
        mov edx, offset aRatefriend
        mov eax, offset aGameplay
        mov dword ptr [esp+8h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr dword_903A58
        push 6
        push eax
        push ecx
        mov eax, 2
        mov ecx, edi
        call sub_5D0D20
        pop esi
        pop ebx
        add esp, 8
        ret
        L5D0F12:
        mov eax, dword ptr [edi+2Ch]
        mov ecx, dword ptr dword_91430C
        test eax, 10000h
        mov eax, offset aGameplay
        jz L5D0F79
        lea esi, [esp+8h]
        mov edx, offset aBuildingselbri
        mov dword ptr [esp+8h], ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+0Ch]
        mov edx, offset aRatebuildingse
        mov eax, offset aGameplay
        mov dword ptr [esp+0Ch], ebx
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr dword_903A58
        push edx
        push eax
        push ecx
        mov eax, 4
        mov ecx, edi
        call sub_5D0D20
        pop esi
        pop ebx
        add esp, 8
        ret
        L5D0F79:
        lea esi, [esp+0Ch]
        mov edx, offset aRatebuilding
        mov dword ptr [esp+0Ch], ebx
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr dword_903A58
        push 6
        push edx
        push eax
        mov eax, 3
        mov ecx, edi
        call sub_5D0D20
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
