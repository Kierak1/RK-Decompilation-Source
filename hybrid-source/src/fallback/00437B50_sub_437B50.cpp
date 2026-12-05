// Fallback naked assembly for 0x00437B50 (sub_437B50).
extern "C" int SEH_7A1170;
extern "C" void j__free();
extern "C" void sub_431D80();
extern "C" void sub_435BF0();
extern "C" void sub_437CC0();

extern "C" __declspec(naked) void sub_437B50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1170
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        sub esp, 78h
        xor ebx, ebx
        mov dword ptr [esp+94h], ebx
        mov ebp, dword ptr [esp+9Ch]
        mov eax, esp
        mov dword ptr [esp+88h], esp
        push eax
        mov edi, ebp
        call sub_435BF0
        sub esp, 78h
        mov byte ptr [esp+10Ch], 1
        mov esi, dword ptr [esp+118h]
        mov ecx, esp
        mov dword ptr [esp+114h], esp
        push ecx
        mov edi, esi
        call sub_435BF0
        lea edx, [esp+120h]
        push edx
        mov byte ptr [esp+110h], bl
        call sub_431D80
        cmp al, bl
        jz L437BD2
        mov ebx, ebp
        mov ecx, esi
        call sub_437CC0
        L437BD2:
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+9Ch], esp
        push eax
        mov edi, esi
        call sub_435BF0
        sub esp, 78h
        mov byte ptr [esp+10Ch], 2
        mov edi, dword ptr [esp+11Ch]
        mov ecx, esp
        mov dword ptr [esp+118h], esp
        push ecx
        call sub_435BF0
        lea edx, [esp+120h]
        push edx
        mov byte ptr [esp+110h], 0
        call sub_431D80
        test al, al
        jz L437C29
        mov ebx, esi
        mov ecx, edi
        call sub_437CC0
        L437C29:
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+9Ch], esp
        push eax
        mov edi, ebp
        call sub_435BF0
        sub esp, 78h
        mov byte ptr [esp+10Ch], 3
        mov ecx, esp
        mov dword ptr [esp+118h], esp
        push ecx
        mov edi, esi
        call sub_435BF0
        lea edx, [esp+120h]
        push edx
        mov byte ptr [esp+110h], 0
        call sub_431D80
        test al, al
        jz L437C7B
        mov ebx, ebp
        mov ecx, esi
        call sub_437CC0
        L437C7B:
        mov eax, dword ptr [esp+94h]
        test eax, eax
        jz L437C8F
        push eax
        call j__free
        add esp, 4
        L437C8F:
        mov eax, dword ptr [esp+84h]
        test eax, eax
        jz L437CA3
        push eax
        call j__free
        add esp, 4
        L437CA3:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
