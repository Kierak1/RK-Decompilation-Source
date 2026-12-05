// Fallback naked assembly for 0x0065EA10 (sub_65EA10).
extern "C" int SEH_79C4A8;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_65E6E0();

extern "C" __declspec(naked) void sub_65EA10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C4A8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov ebx, dword ptr [esp+20h]
        mov dword ptr [esp+10h], 0
        mov esi, dword ptr [esp+18h]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, esi
        call sub_402A90
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ebx+1Ch], al
        mov cl, byte ptr [esi+1Dh]
        mov eax, dword ptr [esp+48h]
        mov byte ptr [ebx+1Dh], cl
        mov edx, dword ptr [esi+20h]
        push eax
        mov dword ptr [ebx+20h], edx
        sub esp, 24h
        mov ebx, esp
        mov dword ptr [esp+40h], esp
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], 0
        push 0
        or eax, 0FFFFFFFFh
        lea ecx, [esp+50h]
        mov word ptr [ebx+4], 0
        call sub_402A90
        mov cl, byte ptr [esp+68h]
        mov eax, dword ptr [esp+6Ch]
        mov dl, byte ptr [esp+69h]
        mov dword ptr [ebx+20h], eax
        mov byte ptr [ebx+1Ch], cl
        mov ecx, dword ptr [esp+44h]
        mov byte ptr [ebx+1Dh], dl
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push 0
        push esi
        call sub_65E6E0
        mov eax, dword ptr [esp+70h]
        add esp, 34h
        cmp eax, 8
        jb L65EAD3
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L65EAD3:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
