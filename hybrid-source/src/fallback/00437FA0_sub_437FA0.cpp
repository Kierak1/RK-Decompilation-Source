// Fallback naked assembly for 0x00437FA0 (sub_437FA0).
extern "C" int SEH_79F37B;
extern "C" void j__free();
extern "C" void sub_431D80();
extern "C" void sub_435BF0();
extern "C" void sub_436B90();

extern "C" __declspec(naked) void sub_437FA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F37B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        lea eax, [esi-1]
        cdq
        sub eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+28h]
        sar ebp, 1
        cmp eax, esi
        mov dword ptr [esp+1Ch], 1
        mov ebx, dword ptr [esp+24h]
        jge L438050
        align 16
        L437FE0:
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+9Ch], esp
        push eax
        lea edi, [esp+0A8h]
        call sub_435BF0
        mov ecx, ebp
        imul ecx, 78h
        sub esp, 78h
        mov edx, esp
        mov dword ptr [esp+100h], esp
        lea edi, [ecx+ebx]
        push edx
        mov byte ptr [esp+110h], 2
        call sub_435BF0
        lea eax, [esp+194h]
        push eax
        mov byte ptr [esp+110h], 1
        call sub_431D80
        test al, al
        jz L438050
        imul esi, 78h
        add esi, ebx
        call sub_436B90
        lea eax, [ebp-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, ebp
        mov ebp, eax
        cmp dword ptr [esp+28h], esi
        jl L437FE0
        L438050:
        imul esi, 78h
        add esi, ebx
        lea edi, [esp+2Ch]
        call sub_436B90
        mov eax, dword ptr [esp+90h]
        test eax, eax
        jz L438072
        push eax
        call j__free
        add esp, 4
        L438072:
        mov eax, dword ptr [esp+80h]
        test eax, eax
        jz L438086
        push eax
        call j__free
        add esp, 4
        L438086:
        mov eax, dword ptr [esp+108h]
        test eax, eax
        jz L43809A
        push eax
        call j__free
        add esp, 4
        L43809A:
        mov eax, dword ptr [esp+0F8h]
        test eax, eax
        jz L4380AE
        push eax
        call j__free
        add esp, 4
        L4380AE:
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
