// Fallback naked assembly for 0x004FFFE0 (sub_4FFFE0).
extern "C" int SEH_79DCC7;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7C5DA0;
extern "C" int off_7C5DA8;
extern "C" int off_7D27F8;
extern "C" int sub_4FFFB0;
extern "C" void sub_502960();
extern "C" int sub_5BFE70;
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" void sub_76C14E();
extern "C" int unk_7C5D98;

extern "C" __declspec(naked) void sub_4FFFE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DCC7
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L500016
        mov dword ptr [esi+4], offset unk_7C5D98
        mov dword ptr [esi+0F8h], offset off_7B7CD4
        L500016:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7BA848
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        mov word ptr [esi+8], ax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esp+10h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5DA8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5DA0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0F4h]
        push edi
        lea edx, [esi+20h]
        mov dword ptr [eax+esi], ecx
        push edx
        mov edx, 1
        xor ecx, ecx
        call sub_502960
        push offset sub_4FFFB0
        push offset sub_5BFE70
        push 8
        push 0Ch
        lea eax, [esi+4Ch]
        push eax
        mov byte ptr [esp+24h], 1
        call sub_76C14E
        push edi
        lea ecx, [esi+0ACh]
        push ecx
        mov edx, 1
        xor ecx, ecx
        mov byte ptr [esp+18h], 2
        call sub_502960
        mov byte ptr [esp+10h], 3
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0DCh], ebx
        mov dword ptr [esi+0E0h], ebx
        mov dword ptr [esi+0E8h], 60h
        mov dword ptr [esi+0E4h], 42h
        jnz L50014F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L50014F:
        mov ecx, dword ptr [esi+0E4h]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esi+0E4h]
        shl edx, 2
        push edx
        push ebx
        push eax
        mov dword ptr [esi+0ECh], eax
        call sub_6B8180
        mov ecx, dword ptr [esp+14h]
        add esp, 0Ch
        mov byte ptr [esi+0F0h], bl
        mov dword ptr [esi+1Ch], edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
