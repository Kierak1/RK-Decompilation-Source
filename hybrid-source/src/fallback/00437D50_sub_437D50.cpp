// Fallback naked assembly for 0x00437D50 (sub_437D50).
extern "C" int SEH_79F3B3;
extern "C" void j__free();
extern "C" void sub_431D80();
extern "C" void sub_435BF0();
extern "C" void sub_436B90();
extern "C" void sub_437FA0();

extern "C" __declspec(naked) void sub_437D50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F3B3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+24h], 1
        mov esi, dword ptr [esp+30h]
        mov ebx, dword ptr [esp+2Ch]
        lea ebp, [esi+esi+2]
        cmp ebp, eax
        mov dword ptr [esp+10h], esi
        jge $+132
        L437D90:
        mov eax, ebp
        imul eax, 78h
        sub esp, 78h
        lea esi, [eax+ebx]
        mov ecx, esp
        mov dword ptr [esp+8Ch], esp
        lea edi, [esi-78h]
        push ecx
        call sub_435BF0
        sub esp, 78h
        mov edx, esp
        mov dword ptr [esp+108h], esp
        push edx
        mov edi, esi
        mov byte ptr [esp+118h], 2
        call sub_435BF0
        lea eax, [esp+1A0h]
        push eax
        mov byte ptr [esp+118h], 1
        call sub_431D80
        test al, al
        jz L437DE3
        dec ebp
        L437DE3:
        mov esi, dword ptr [esp+30h]
        mov edi, ebp
        imul esi, 78h
        imul edi, 78h
        add edi, ebx
        add esi, ebx
        call sub_436B90
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+30h], ebp
        lea ebp, [ebp+ebp+2]
        cmp ebp, eax
        jl L437D90
        mov esi, dword ptr [esp+30h]
        cmp ebp, eax
        L437E0E:
        jnz L437E2C
        imul eax, 78h
        imul esi, 78h
        lea edi, [eax+ebx-78h]
        add esi, ebx
        call sub_436B90
        mov ecx, dword ptr [esp+34h]
        dec ecx
        mov dword ptr [esp+30h], ecx
        mov esi, ecx
        L437E2C:
        sub esp, 78h
        mov edx, esp
        mov dword ptr [esp+0A8h], esp
        push edx
        lea edi, [esp+12Ch]
        call sub_435BF0
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+124h], esp
        push eax
        lea edi, [esp+12Ch]
        mov byte ptr [esp+118h], 3
        call sub_435BF0
        mov ecx, dword ptr [esp+100h]
        push ecx
        push ebx
        mov ecx, esi
        mov byte ptr [esp+11Ch], 1
        call sub_437FA0
        mov eax, dword ptr [esp+194h]
        add esp, 0F8h
        test eax, eax
        jz L437E98
        push eax
        call j__free
        add esp, 4
        L437E98:
        mov eax, dword ptr [esp+8Ch]
        test eax, eax
        jz L437EAC
        push eax
        call j__free
        add esp, 4
        L437EAC:
        mov eax, dword ptr [esp+114h]
        test eax, eax
        jz L437EC0
        push eax
        call j__free
        add esp, 4
        L437EC0:
        mov eax, dword ptr [esp+104h]
        test eax, eax
        jz L437ED4
        push eax
        call j__free
        add esp, 4
        L437ED4:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18h
        ret
    }
}
