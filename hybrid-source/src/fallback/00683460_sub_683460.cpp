// Fallback naked assembly for 0x00683460 (sub_683460).
extern "C" unsigned char byte_903828;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int off_80DA7C;
extern "C" void sub_45F990();
extern "C" void sub_507760();
extern "C" void sub_67FB10();
extern "C" int sub_6832A0;
extern "C" int sub_683420;
extern "C" void sub_683680();
extern "C" int sub_6D4990;
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_683460()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        push edi
        push 75EEh
        mov esi, ecx
        push 1007Fh
        mov edx, 75EFh
        call sub_67FB10
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        add esp, 8
        push esi
        mov byte ptr byte_903828, 1
        call dword ptr [eax+78h]
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [esi]
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push esi
        mov dword ptr [eax+134h], offset sub_6832A0
        mov dword ptr [eax+138h], offset sub_6D4990
        mov dword ptr [eax+13Ch], offset sub_683420
        call sub_683680
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+14h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_903B04
        mov dword ptr [esp+10h], edx
        movsx edx, word ptr [ecx+10h]
        movsx eax, word ptr [ecx+14h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+8h], ax
        movsx eax, word ptr [ecx+16h]
        movsx ecx, word ptr [ecx+12h]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp+8h]
        sar eax, 1
        push edx
        lea ecx, [esp+10h]
        mov word ptr [esp+0Eh], ax
        call sub_45F990
        mov ecx, esi
        call sub_6DBB00
        push 1
        push 1
        lea ecx, [esp+14h]
        mov edi, eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        call sub_507760
        test al, al
        jnz L68354B
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+58h]
        L68354B:
        mov eax, edi
        pop edi
        pop esi
        add esp, 0Ch
        ret
    }
}
