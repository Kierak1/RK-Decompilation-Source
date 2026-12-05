// Fallback naked assembly for 0x004A69A0 (sub_4A69A0).
extern "C" int SEH_79A6EB;
extern "C" void _sprintf();
extern "C" char aSS_1;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" int off_80D7A0;
extern "C" void sub_41A1E0();
extern "C" void sub_4A6930();

extern "C" __declspec(naked) void sub_4A69A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A6EB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0D0h]
        push esi
        mov eax, ebp
        lea esi, [esp+28h]
        mov ecx, edi
        call sub_4A6930
        mov ecx, eax
        push 0
        push offset hwnd
        mov dword ptr [esp+0D4h], 0
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov dword ptr [esp+0CCh], 0FFFFFFFFh
        mov eax, dword ptr [esp+40h]
        inc bl
        cmp eax, 10h
        jb L4A6A19
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L4A6A19:
        test bl, bl
        jz L4A6A33
        mov ecx, dword ptr off_80A874
        mov edx, dword ptr [esp+0DCh]
        mov dword ptr [edx], ecx
        xor eax, eax
        jmp $+133
        L4A6A33:
        mov eax, ebp
        lea esi, [esp+0Ch]
        mov ecx, edi
        call sub_4A6930
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4A6A51
        mov eax, dword ptr [eax+4]
        jmp L4A6A54
        L4A6A51:
        add eax, 4
        L4A6A54:
        push eax
        mov eax, dword ptr [edi+74h]
        push eax
        lea ecx, [esp+4Ch]
        push offset aSS_1
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+34h]
        add esp, 10h
        cmp eax, esi
        jb L4A6A80
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L4A6A80:
        mov eax, dword ptr [esp+0DCh]
        mov ecx, dword ptr [esp+0D8h]
        push eax
        push ecx
        lea edx, [esp+4Ch]
        push edx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        L4A6AB3:
        mov ecx, dword ptr [esp+0C4h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0C4h
        ret 0Ch
    }
}
