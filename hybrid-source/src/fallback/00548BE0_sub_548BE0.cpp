// Fallback naked assembly for 0x00548BE0 (sub_548BE0).
extern "C" int SEH_7995E3;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C8EA0;
extern "C" int off_7C8EA8;
extern "C" void sub_4A3BB0();
extern "C" void sub_548E10();
extern "C" int sub_5491B0;
extern "C" void sub_598B70();
extern "C" int sub_598C20;
extern "C" void sub_76C14E();
extern "C" int unk_7C8E98;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_548BE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7995E3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        push ebx
        push esi
        xor ebx, ebx
        cmp eax, ebx
        mov esi, ecx
        push edi
        mov dword ptr [esp+0Ch], esi
        jz L548C1A
        mov dword ptr [esi+4], offset unk_7C8E98
        mov dword ptr [esi+5F8h], offset off_7B7CD4
        L548C1A:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov edi, offset off_7B8630
        mov dword ptr [ecx+esi+4], edi
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8EA8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C8EA0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-5F4h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esi+7Ch], ebx
        mov dword ptr [esi+80h], ebx
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+8Ch], ebx
        mov dword ptr [esi+90h], ebx
        mov byte ptr [esp+18h], 2
        mov byte ptr [esi+9Ch], bl
        call sub_4A3BB0
        mov dword ptr [esi+0A4h], eax
        mov byte ptr [eax+29h], 1
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0A4h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0A8h], ebx
        lea eax, [esi+0B0h]
        mov byte ptr [esp+18h], 3
        push eax
        mov dword ptr [esi+0ACh], ebx
        call sub_548E10
        mov dword ptr [esi+17Ch], 0Fh
        mov dword ptr [esi+178h], ebx
        mov byte ptr [esi+168h], bl
        push offset sub_598C20
        push offset sub_5491B0
        push 0Ah
        push 34h
        lea ecx, [esi+180h]
        push ecx
        mov byte ptr [esp+2Ch], 5
        call sub_76C14E
        push ebx
        lea edx, [esi+388h]
        push edx
        mov byte ptr [esp+20h], 6
        call sub_598B70
        mov dword ptr [esi+3C0h], offset unk_7D55BC
        mov dword ptr [esi+3E4h], offset off_7B7CD4
        mov dword ptr [esi+3C8h], ebx
        mov dword ptr [esi+3CCh], ebx
        mov dword ptr [esi+3D0h], ebx
        mov dword ptr [esi+3D4h], ebx
        mov eax, dword ptr [esi+3C0h]
        mov dword ptr [esi+3BCh], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+3C0h], edi
        mov edx, dword ptr [esi+3C0h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+3BCh], ecx
        mov edx, dword ptr [esi+3C0h]
        mov dword ptr [esi+3BCh], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+3C0h], offset off_7B8E64
        mov ecx, dword ptr [esi+3C0h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+esi+3BCh], edx
        mov dword ptr [esi+3D8h], ebx
        mov byte ptr [esi+3DCh], bl
        xor eax, eax
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+160h], ebx
        mov dword ptr [esi+3E8h], ebx
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+70h], ebx
        lea edi, [esi+24h]
        mov ecx, 10h
        rep stosd
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
