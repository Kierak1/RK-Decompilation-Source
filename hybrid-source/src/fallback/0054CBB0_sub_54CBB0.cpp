// Fallback naked assembly for 0x0054CBB0 (sub_54CBB0).
extern "C" int dword_8094AC;
extern "C" int dword_8094B0;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C91A4;
extern "C" int off_7C91AC;
extern "C" int off_7C91B4;
extern "C" void sub_6B8180();
extern "C" int unk_7BEAA0;
extern "C" int unk_7CD3C4;

extern "C" __declspec(naked) void sub_54CBB0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        cmp ecx, eax
        mov dword ptr [esp+4h], eax
        jz L54CC0E
        mov dword ptr [esi+4], offset unk_7BEAA0
        mov dword ptr [esi+0BCh], offset unk_7CD3C4
        mov dword ptr [esi+0B0h], offset off_7B7CD4
        mov ecx, dword ptr [esi+0BCh]
        mov dword ptr [esi+0B8h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+0BCh], offset off_7B8630
        mov ecx, dword ptr [esi+0BCh]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+esi+0B8h], edx
        L54CC0E:
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C91B4
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C91AC
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [edx+esi+4], offset off_7C91A4
        mov ecx, dword ptr [esi+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0ACh]
        mov dword ptr [ecx+esi], edx
        mov ecx, dword ptr [esi+4]
        mov ecx, dword ptr [ecx+8]
        lea edx, [ecx-0B4h]
        mov dword ptr [ecx+esi], edx
        mov edx, dword ptr dword_8094B0
        mov dword ptr [esi+2Ch], eax
        mov ecx, 0Fh
        mov dword ptr [esi+30h], ecx
        mov byte ptr [esi+1Ch], al
        mov dword ptr [esi+5Ch], ecx
        mov ecx, dword ptr dword_8094AC
        mov dword ptr [esi+58h], eax
        mov byte ptr [esi+48h], al
        mov byte ptr [esi+14h], al
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+10h], 1
        mov dword ptr [esi+38h], eax
        mov dword ptr [esi+3Ch], eax
        push 40h
        push eax
        mov dword ptr [esi+60h], eax
        mov byte ptr [esi+64h], al
        lea eax, [esi+68h]
        push eax
        call sub_6B8180
        add esp, 0Ch
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+0A8h], eax
        mov dword ptr [esi+40h], eax
        mov dword ptr [esi+34h], 3
        mov eax, esi
        pop esi
        pop ecx
        ret 4
    }
}
