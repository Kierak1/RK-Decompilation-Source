// Fallback naked assembly for 0x004022A0 (sub_4022A0).
extern "C" int SEH_793748;
extern "C" void _wcslen();
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_402C90();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4022A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793748
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+14h]
        lea ebp, [eax+1]
        lea eax, [ebp+ebp+0]
        xor ebx, ebx
        push eax
        mov dword ptr [esp+14h], ebx
        call sub_76B7F4
        mov esi, eax
        mov eax, dword ptr [edi+18h]
        add esp, 4
        cmp eax, 10h
        jb L4022E6
        mov edi, dword ptr [edi+4]
        jmp L4022E9
        L4022E6:
        add edi, 4
        L4022E9:
        push edi
        push ebp
        push esi
        or eax, 0FFFFFFFFh
        call sub_6E2230
        mov edi, 7
        push esi
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+38h], ebx
        mov word ptr [esp+28h], bx
        call _wcslen
        add esp, 10h
        push eax
        mov eax, esi
        lea ecx, [esp+18h]
        call sub_402C90
        cmp esi, ebx
        mov dword ptr [esp+38h], ebx
        jz L40232C
        push esi
        call j__free
        add esp, 4
        L40232C:
        mov esi, dword ptr [esp+40h]
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], edi
        mov word ptr [esi+4], bx
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+18h]
        mov ebx, esi
        call sub_402A90
        cmp dword ptr [esp+2Ch], 8
        jb L40235D
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L40235D:
        mov ecx, dword ptr [esp+30h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
