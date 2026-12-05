// Fallback naked assembly for 0x0055EFF0 (sub_55EFF0).
extern "C" void j__free();
extern "C" int loc_79D896;
extern "C" void sub_41A1E0();
extern "C" void sub_464600();
extern "C" void sub_4646B0();
extern "C" void sub_55F210();
extern "C" void sub_55F470();
extern "C" void sub_55FAD0();

extern "C" __declspec(naked) void sub_55EFF0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79D896
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 128h
        push ebp
        mov ebp, dword ptr [esp+13Ch]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_55FAD0
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        cmp esi, eax
        jz L55F04E
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L55F035
        mov eax, dword ptr [esi+10h]
        jmp L55F038
        L55F035:
        lea eax, [esi+10h]
        L55F038:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+138
        L55F04E:
        lea eax, [esp+0B0h]
        push eax
        mov edx, 1
        call sub_464600
        push edi
        lea ecx, [esp+14h]
        push ecx
        mov edi, eax
        mov dword ptr [esp+144h], 0
        call sub_55F470
        push esi
        lea edx, [esp+10h]
        push edx
        mov ecx, ebp
        mov byte ptr [esp+144h], 1
        call sub_55F210
        mov edi, dword ptr [eax]
        lea esi, [esp+2Ch]
        call sub_4646B0
        cmp dword ptr [esp+28h], 10h
        jb L55F0AC
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L55F0AC:
        lea esi, [esp+0B0h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], 0
        mov byte ptr [esp+14h], 0
        call sub_4646B0
        lea eax, [edi+28h]
        jmp L55F0D5
        L55F0D2:
        lea eax, [esi+28h]
        L55F0D5:
        mov ecx, dword ptr [esp+134h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 134h
        ret 4
    }
}
