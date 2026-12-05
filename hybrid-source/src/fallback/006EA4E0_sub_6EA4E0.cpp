// Fallback naked assembly for 0x006EA4E0 (sub_6EA4E0).
extern "C" int SEH_793768;
extern "C" int dword_9141C4;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_6EA610();
extern "C" void sub_707800();

extern "C" __declspec(naked) void sub_6EA4E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793768
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+14h], 0
        push 0
        lea ebx, [edi+100h]
        or eax, 0FFFFFFFFh
        lea ecx, [esp+20h]
        mov byte ptr [edi+0FCh], 1
        call sub_402A90
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L6EA52C
        call sub_707800
        L6EA52C:
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [edi+2D0h], 1
        mov dword ptr [edi+46Ch], 0
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr [edi+4A4h], eax
        mov eax, edi
        mov dword ptr [edi+4A8h], 0
        call sub_6EA610
        cmp dword ptr [esp+34h], 8
        jb L6EA576
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L6EA576:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 1Ch
    }
}
