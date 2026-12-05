// Fallback naked assembly for 0x0064DE50 (sub_64DE50).
extern "C" int SEH_79C71C;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7D65A4;
extern "C" int off_7D65B0;
extern "C" void sub_4019A0();
extern "C" void sub_654F00();
extern "C" int unk_7D659C;

extern "C" __declspec(naked) void sub_64DE50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C71C
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esp+3Ch]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+10h], ebx
        jz L64DE8A
        mov dword ptr [esi+4], offset unk_7D659C
        mov dword ptr [esi+11Ch], offset off_7B7CD4
        L64DE8A:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebx
        push eax
        push ecx
        push esi
        xor ecx, ecx
        call sub_654F00
        mov dword ptr [esi+0C8h], ebx
        mov ecx, 0Fh
        mov dword ptr [esi+0CCh], ecx
        mov byte ptr [esi+0B8h], bl
        mov dword ptr [esi+0E8h], ecx
        mov dword ptr [esi+0E4h], ebx
        mov byte ptr [esi+0D4h], bl
        mov dword ptr [esi+0A4h], 80000000h
        mov dword ptr [esi+0A8h], 0FFFFFFFFh
        mov dword ptr [esi+0B0h], 0FFFFFFFFh
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D65B0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D65A4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-118h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+104h], ecx
        mov dword ptr [esi+100h], ebx
        mov byte ptr [esi+0F0h], bl
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+28h]
        push eax
        lea ecx, [esi+0B4h]
        mov byte ptr [esp+1Ch], 3
        call sub_4019A0
        cmp dword ptr [esp+38h], 10h
        mov dword ptr [esi+0A8h], 0FFFFFFFFh
        mov byte ptr [esi+114h], bl
        mov word ptr [esi+110h], bx
        mov word ptr [esi+10Ch], bx
        mov dword ptr [esi+108h], ebx
        jb L64DF66
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L64DF66:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 28h
    }
}
