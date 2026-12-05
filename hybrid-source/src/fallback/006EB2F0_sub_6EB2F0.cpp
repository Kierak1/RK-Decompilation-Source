// Fallback naked assembly for 0x006EB2F0 (sub_6EB2F0).
extern "C" int SEH_793748;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_6719F0();

extern "C" __declspec(naked) void sub_6EB2F0()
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
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+0Ch], edi
        lea esi, [ecx+484h]
        push edi
        or eax, 0FFFFFFFFh
        mov ecx, esi
        lea ebx, [esp+14h]
        mov dword ptr [esp+2Ch], 7
        mov dword ptr [esp+28h], edi
        mov word ptr [esp+18h], di
        call sub_402A90
        mov dword ptr [esp+34h], edi
        mov eax, dword ptr [esi+18h]
        cmp eax, 8
        lea ecx, [esi+4]
        jb L6EB34A
        mov edx, dword ptr [ecx]
        jmp L6EB34C
        L6EB34A:
        mov edx, ecx
        L6EB34C:
        cmp eax, 8
        mov ebx, dword ptr [esi+14h]
        lea edx, [edx+ebx*2]
        jb L6EB359
        mov ecx, dword ptr [ecx]
        L6EB359:
        push edx
        push ecx
        lea eax, [esp+14h]
        push eax
        mov eax, esi
        call sub_6719F0
        mov ebx, dword ptr [esp+3Ch]
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], edi
        push edi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+14h]
        mov word ptr [ebx+4], di
        call sub_402A90
        cmp dword ptr [esp+28h], 8
        jb L6EB39A
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L6EB39A:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
