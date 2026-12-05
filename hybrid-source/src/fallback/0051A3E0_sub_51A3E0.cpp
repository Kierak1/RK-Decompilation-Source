// Fallback naked assembly for 0x0051A3E0 (sub_51A3E0).
extern "C" int SEH_79DB00;
extern "C" int dword_86C4D4;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C774C;
extern "C" int off_7C7754;
extern "C" void sub_4019A0();
extern "C" void sub_519A90();
extern "C" void sub_51C660();
extern "C" void sub_6006B0();
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_51A3E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DB00
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov eax, dword ptr [esp+40h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        jz L51A418
        mov dword ptr [esi+4], offset unk_7C38FC
        mov dword ptr [esi+20h], offset off_7B7CD4
        L51A418:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BA848
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        cmp byte ptr [esp+3Ch], bl
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        jz L51A477
        push esi
        lea eax, [esp+40h]
        call sub_6006B0
        mov ax, word ptr [eax]
        add esp, 4
        L51A477:
        mov word ptr [esi+8], ax
        mov byte ptr [esp+14h], 1
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7754
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7C774C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        sub esp, 1Ch
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+44h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edi, dword ptr dword_86C4D4
        call sub_51C660
        push eax
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+18h], ebx
        mov byte ptr [esi+0Ch], 1
        mov byte ptr [esi+14h], bl
        call sub_519A90
        cmp dword ptr [esp+38h], 10h
        mov byte ptr [esi+0Dh], bl
        jb L51A4F8
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L51A4F8:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 28h
    }
}
