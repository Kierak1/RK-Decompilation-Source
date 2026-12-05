// Fallback naked assembly for 0x0064FE30 (sub_64FE30).
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" void sub_45F990();
extern "C" void sub_67FB10();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_64FE30()
{
    __asm
    {
        sub esp, 10h
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007Fh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L64FE6C
        mov edx, dword ptr [esp+1Ch]
        push 1
        push edx
        call sub_6DFDC0
        L64FE6C:
        push 75EEh
        push 1007Fh
        mov edx, 75EFh
        call sub_67FB10
        add esp, 8
        mov ecx, esi
        call sub_6DBB00
        lea ecx, [esp+10h]
        mov edi, eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+4]
        movsx ecx, word ptr [esp+8h]
        movsx eax, word ptr [esp+0Ch]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+0Ah]
        sar eax, 1
        mov word ptr [esp+1Ch], ax
        movsx eax, word ptr [esp+0Eh]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+1Eh], ax
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+14h]
        call sub_45F990
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+20h]
        mov eax, edi
        pop edi
        mov dword ptr [esi+64h], ecx
        pop esi
        add esp, 10h
        ret 8
    }
}
