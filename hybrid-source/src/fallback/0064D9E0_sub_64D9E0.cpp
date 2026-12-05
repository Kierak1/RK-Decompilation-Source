// Fallback naked assembly for 0x0064D9E0 (sub_64D9E0).
extern "C" int SEH_794D2C;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7D6728;
extern "C" int off_7D6730;
extern "C" void sub_4019A0();
extern "C" void sub_6DC570();
extern "C" int unk_7D6720;

extern "C" __declspec(naked) void sub_64D9E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794D2C
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esp+3Ch]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+10h], ebx
        jz L64DA1A
        mov dword ptr [esi+4], offset unk_7D6720
        mov dword ptr [esi+1BCh], offset off_7B7CD4
        L64DA1A:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push eax
        push ecx
        push edx
        push esi
        xor ecx, ecx
        xor edx, edx
        call sub_6DC570
        mov dword ptr [esi+174h], ebx
        mov ecx, 0Fh
        mov dword ptr [esi+178h], ecx
        mov byte ptr [esi+164h], bl
        mov dword ptr [esi+194h], ecx
        mov dword ptr [esi+190h], ebx
        mov byte ptr [esi+180h], bl
        mov dword ptr [esi+150h], 80000000h
        mov dword ptr [esi+154h], 0FFFFFFFFh
        mov dword ptr [esi+15Ch], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D6730
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7D6728
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1B8h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+1B0h], ecx
        mov dword ptr [esi+1ACh], ebx
        mov byte ptr [esi+19Ch], bl
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+28h]
        push eax
        lea ecx, [esi+160h]
        mov byte ptr [esp+1Ch], 3
        call sub_4019A0
        cmp dword ptr [esp+38h], 10h
        mov dword ptr [esi+154h], 0FFFFFFFFh
        mov dword ptr [esi+1B4h], ebx
        jb L64DAE4
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L64DAE4:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 28h
    }
}
