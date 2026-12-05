// Fallback naked assembly for 0x005526F0 (sub_5526F0).
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7C4EF8;
extern "C" int off_7C4F00;
extern "C" int off_7D27F8;
extern "C" void sub_600720();
extern "C" int unk_7C4EF0;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_5526F0()
{
    __asm
    {
        push ecx
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L552707
        mov dword ptr [esi+4], offset unk_7C4EF0
        mov dword ptr [esi+50h], offset off_7B7CD4
        L552707:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3730
        mov edi, dword ptr [eax+488h]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BA848
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        push esi
        lea eax, [esp+0Eh]
        mov word ptr [esi+8], 0FFFFh
        call sub_600720
        mov ax, word ptr [eax]
        mov ecx, dword ptr [esi+4]
        mov word ptr [esi+8], ax
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi], offset off_7C4F00
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C4EF8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-4Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+20h], offset unk_7D55BC
        mov dword ptr [esi+44h], offset off_7B7CD4
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov eax, dword ptr [esi+20h]
        mov dword ptr [esi+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+20h], offset off_7B8630
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+1Ch], ecx
        mov edx, dword ptr [esi+20h]
        mov dword ptr [esi+1Ch], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+20h], offset off_7B8E64
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+esi+1Ch], edx
        add esp, 4
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+3Ch], bl
        pop edi
        mov dword ptr [esi+48h], ebx
        mov eax, esi
        pop ebx
        pop ecx
        ret
    }
}
