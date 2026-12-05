// Fallback naked assembly for 0x006F2840 (sub_6F2840).
extern "C" int SEH_7A7E42;
extern "C" void _wcslen();
extern "C" void j__free();
extern "C" void sub_402C90();
extern "C" void sub_6F1C20();
extern "C" void sub_6F1D90();
extern "C" void sub_6F4350();
extern "C" int sub_6F6C30;
extern "C" void sub_7086B0();

extern "C" __declspec(naked) void sub_6F2840()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7E42
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+6Ch]
        xor ebx, ebx
        cmp edi, ebx
        mov dword ptr [esp+10h], ebx
        jz L6F28D5
        cmp dword ptr [esp+68h], 0FFFFFFFFh
        jz L6F28D5
        push edi
        mov dword ptr [esp+30h], 7
        mov dword ptr [esp+2Ch], ebx
        mov word ptr [esp+1Ch], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        lea ecx, [esp+18h]
        call sub_402C90
        lea ecx, [esp+30h]
        mov dword ptr [esp+54h], ebx
        mov eax, dword ptr [ebp+0]
        push ecx
        mov esi, 1
        mov ecx, ebp
        mov dword ptr [esp+14h], esi
        call dword ptr [eax+48h]
        mov ecx, eax
        mov dword ptr [esp+54h], esi
        lea eax, [esp+14h]
        mov dword ptr [esp+10h], 3
        call sub_6F4350
        test al, al
        mov byte ptr [esp+6Ch], 1
        jnz L6F28D9
        L6F28D5:
        mov byte ptr [esp+6Ch], bl
        L6F28D9:
        test byte ptr [esp+10h], 2
        mov esi, 8
        jz L6F2916
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+48h]
        and ecx, 0FFFFFFFDh
        cmp eax, esi
        mov dword ptr [esp+10h], ecx
        jb L6F2905
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L6F2905:
        mov dword ptr [esp+48h], 7
        mov dword ptr [esp+44h], ebx
        mov word ptr [esp+34h], bx
        L6F2916:
        mov dword ptr [esp+54h], 0FFFFFFFFh
        test byte ptr [esp+10h], 1
        jz L6F2949
        cmp dword ptr [esp+2Ch], esi
        jb L6F2938
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L6F2938:
        mov dword ptr [esp+2Ch], 7
        mov dword ptr [esp+28h], ebx
        mov word ptr [esp+18h], bx
        L6F2949:
        cmp byte ptr [esp+6Ch], bl
        jz L6F29CE
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+88h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebx
        push edi
        mov word ptr [esi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        push ebp
        call sub_6F1D90
        cmp al, bl
        jnz L6F29CE
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+88h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebx
        push edi
        mov word ptr [esi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        mov ecx, ebp
        call sub_6F1C20
        mov ecx, dword ptr [esp+5Ch]
        push ebx
        push ebx
        push offset sub_6F6C30
        push ecx
        call sub_7086B0
        add esp, 10h
        L6F29CE:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret
    }
}
