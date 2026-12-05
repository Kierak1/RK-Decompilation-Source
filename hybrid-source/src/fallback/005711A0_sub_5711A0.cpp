// Fallback naked assembly for 0x005711A0 (sub_5711A0).
extern "C" int SEH_79564B;
extern "C" char aOnsetplayer;
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5684D0();
extern "C" void sub_573A70();
extern "C" void sub_621360();
extern "C" int unk_813950;

extern "C" __declspec(naked) void sub_5711A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79564B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 870h
        push ebx
        push ebp
        push esi
        mov ebp, dword ptr [esp+88Ch]
        push edi
        sub esp, 848h
        mov edi, esp
        mov ecx, 211h
        mov esi, offset unk_813950
        rep movsd
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+874h], esp
        movsw
        xor eax, eax
        push 0Bh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push offset aOnsetplayer
        mov byte ptr [ecx+4], al
        call sub_401B20
        lea ebx, [esp+880h]
        call sub_5684D0
        lea eax, [esp+18h]
        push eax
        lea ebx, [ebp+94h]
        lea eax, [esp+20h]
        mov dword ptr [esp+88Ch], 0
        call sub_573A70
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebp+98h]
        mov esi, 10h
        jz L571283
        mov ecx, dword ptr [esp+894h]
        mov dx, word ptr [ecx+8]
        mov word ptr [esp+10h], dx
        mov edx, dword ptr [eax+888h]
        xor ecx, ecx
        cmp edx, esi
        jb L571261
        mov eax, dword ptr [eax+874h]
        jmp L571266
        L571261:
        add eax, 874h
        L571266:
        mov edx, dword ptr [esp+898h]
        inc edx
        push edx
        push ecx
        mov ecx, dword ptr [esp+18h]
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 10h
        L571283:
        cmp dword ptr [esp+34h], esi
        jb L571296
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L571296:
        mov ecx, dword ptr [esp+880h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 87Ch
        ret 0Ch
    }
}
