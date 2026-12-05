// Fallback naked assembly for 0x00464900 (sub_464900).
extern "C" int dword_8F3768;
extern "C" int dword_90379C;
extern "C" int dword_903A84;
extern "C" void sub_42F0A0();
extern "C" void sub_524C10();
extern "C" void sub_5E8A10();

extern "C" __declspec(naked) void sub_464900()
{
    __asm
    {
        mov eax, dword ptr dword_90379C
        mov ecx, dword ptr [eax+18h]
        sub esp, 18h
        push esi
        mov esi, dword ptr [esp+20h]
        mov esi, dword ptr [esi+98h]
        add eax, 0Ch
        mov edx, eax
        push edi
        mov edi, dword ptr [edx+8]
        add ecx, esi
        cmp edi, ecx
        ja L464927
        sub ecx, edi
        L464927:
        mov edx, dword ptr [edx+4]
        mov ecx, dword ptr [edx+ecx*4]
        mov edx, dword ptr [ecx+40h]
        add ecx, 40h
        cmp edx, 0FFFFFFFFh
        jnz L464942
        cmp dword ptr [ecx+4], 0FFFFFFFFh
        jz L4649D5
        L464942:
        mov edx, dword ptr [eax+0Ch]
        mov ecx, eax
        mov eax, edx
        mov edx, dword ptr [ecx+8]
        add eax, esi
        cmp edx, eax
        ja L464954
        sub eax, edx
        L464954:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov esi, dword ptr [eax+44h]
        add eax, 40h
        mov dword ptr [esp+8h], ecx
        push ecx
        mov ecx, dword ptr [edx+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov dword ptr [esp+0Ch], esi
        mov esi, dword ptr dword_903A84
        lea eax, [esi+4C4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+0Ch]
        lea eax, [esp+8h]
        mov dword ptr [esp+18h], ecx
        push eax
        lea ecx, [esp+14h]
        mov dword ptr [esp+20h], edx
        call sub_42F0A0
        push 1
        push 0
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call sub_5E8A10
        L4649D5:
        pop edi
        pop esi
        add esp, 18h
        ret 4
    }
}
