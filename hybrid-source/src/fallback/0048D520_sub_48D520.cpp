// Fallback naked assembly for 0x0048D520 (sub_48D520).
extern "C" int SEH_7933A6;
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7BF3DC;
extern "C" int off_7BF3E8;
extern "C" int off_7D8248;
extern "C" void sub_429660();
extern "C" void sub_490C70();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_48D520()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7933A6
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BF3E8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BF3DC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-100h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 6
        mov eax, dword ptr dword_8F372C
        xor ebx, ebx
        cmp eax, ebx
        jz L48D57E
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L48D57E:
        mov eax, dword ptr [esi+0F0h]
        cmp eax, ebx
        jz L48D591
        push eax
        call j__free
        add esp, 4
        L48D591:
        mov dword ptr [esi+0F0h], ebx
        mov dword ptr [esi+0F4h], ebx
        mov dword ptr [esi+0F8h], ebx
        mov eax, dword ptr [esi+0E0h]
        cmp eax, ebx
        jz L48D5CD
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+0E4h]
        push edx
        push ecx
        call sub_490C70
        mov eax, dword ptr [esi+0E0h]
        push eax
        call j__free
        add esp, 0Ch
        L48D5CD:
        mov dword ptr [esi+0E0h], ebx
        mov dword ptr [esi+0E4h], ebx
        mov dword ptr [esi+0E8h], ebx
        mov eax, dword ptr [esi+0D0h]
        cmp eax, ebx
        jz L48D608
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esi+0D4h]
        push ecx
        call sub_429660
        mov eax, dword ptr [esi+0D0h]
        push eax
        call j__free
        add esp, 8
        L48D608:
        mov dword ptr [esi+0D0h], ebx
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D8h], ebx
        cmp dword ptr [esi+0C8h], 10h
        jb L48D632
        mov eax, dword ptr [esi+0B4h]
        push eax
        call j__free
        add esp, 4
        L48D632:
        mov edi, 0Fh
        mov dword ptr [esi+0C8h], edi
        mov dword ptr [esi+0C4h], ebx
        mov byte ptr [esi+0B4h], bl
        cmp dword ptr [esi+94h], 10h
        jb L48D661
        mov eax, dword ptr [esi+80h]
        push eax
        call j__free
        add esp, 4
        L48D661:
        mov dword ptr [esi+94h], edi
        mov dword ptr [esi+90h], ebx
        mov byte ptr [esi+80h], bl
        mov eax, dword ptr [esi+70h]
        cmp eax, ebx
        jz L48D683
        push eax
        call j__free
        add esp, 4
        L48D683:
        mov dword ptr [esi+70h], ebx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BEB70
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov ecx, esi
        mov dword ptr [eax+esi], edx
        call sub_6D0720
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
