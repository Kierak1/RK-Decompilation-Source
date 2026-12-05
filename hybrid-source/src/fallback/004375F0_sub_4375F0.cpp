// Fallback naked assembly for 0x004375F0 (sub_4375F0).
extern "C" int SEH_79F408;
extern "C" void j__free();
extern "C" void sub_431D80();
extern "C" void sub_435BF0();
extern "C" void sub_4381D0();

extern "C" __declspec(naked) void sub_4375F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F408
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+20h], 0
        mov ebx, dword ptr [esp+28h]
        cmp ebx, eax
        jz $+251
        lea esi, [ebx+78h]
        cmp esi, eax
        jz $+240
        nop
        L437630:
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+88h], esp
        push eax
        mov edi, ebx
        call sub_435BF0
        sub esp, 78h
        mov byte ptr [esp+110h], 1
        mov ecx, esp
        mov dword ptr [esp+104h], esp
        push ecx
        mov edi, esi
        call sub_435BF0
        lea edx, [esp+120h]
        push edx
        mov byte ptr [esp+114h], 0
        call sub_431D80
        test al, al
        jz L437699
        cmp ebx, esi
        lea eax, [esi+78h]
        jz $+140
        cmp esi, eax
        jz $+132
        push eax
        push esi
        push ebx
        call sub_4381D0
        add esp, 0Ch
        jmp L43770A
        L437699:
        mov ebx, esi
        mov ebp, esi
        align 16
        L4376A0:
        sub esp, 78h
        mov eax, esp
        sub ebp, 78h
        mov dword ptr [esp+8Ch], esp
        push eax
        mov edi, ebp
        call sub_435BF0
        sub esp, 78h
        mov byte ptr [esp+110h], 2
        mov ecx, esp
        mov dword ptr [esp+100h], esp
        push ecx
        mov edi, esi
        call sub_435BF0
        lea edx, [esp+120h]
        push edx
        mov byte ptr [esp+114h], 0
        call sub_431D80
        test al, al
        jz L4376F0
        mov ebx, ebp
        jmp L4376A0
        L4376F0:
        cmp ebx, esi
        jz L437706
        lea eax, [esi+78h]
        cmp esi, eax
        jz L437706
        push eax
        push esi
        push ebx
        call sub_4381D0
        add esp, 0Ch
        L437706:
        mov ebx, dword ptr [esp+28h]
        L43770A:
        mov eax, dword ptr [esp+2Ch]
        add esi, 78h
        cmp esi, eax
        jnz $-227
        L437719:
        mov eax, dword ptr [esp+94h]
        test eax, eax
        jz L43772D
        push eax
        call j__free
        add esp, 4
        L43772D:
        mov eax, dword ptr [esp+84h]
        test eax, eax
        jz L437741
        push eax
        call j__free
        add esp, 4
        L437741:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
