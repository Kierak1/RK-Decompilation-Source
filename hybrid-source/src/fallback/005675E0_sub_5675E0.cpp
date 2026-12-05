// Fallback naked assembly for 0x005675E0 (sub_5675E0).
extern "C" int SEH_79E28A;
extern "C" int off_7C4A74;
extern "C" void sub_5672C0();
extern "C" void sub_569860();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" int unk_8152A8;

extern "C" __declspec(naked) void sub_5675E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        lea eax, [esp+0Ch]
        mov esi, ecx
        push eax
        mov ebx, offset off_7C4A74
        mov ecx, edi
        call sub_6053F0
        push edi
        mov ecx, esi
        mov dword ptr [esp+38h], 0
        call sub_5672C0
        cmp dword ptr [edi+10h], 1
        jnz L56764A
        cmp dword ptr [esi+4Ch], 10h
        jb L567633
        mov edx, dword ptr [esi+38h]
        jmp L567636
        L567633:
        lea edx, [esi+38h]
        L567636:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx+3Ch]
        push offset unk_8152A8
        push eax
        call sub_569860
        mov dword ptr [esi+0Ch], eax
        L56764A:
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
