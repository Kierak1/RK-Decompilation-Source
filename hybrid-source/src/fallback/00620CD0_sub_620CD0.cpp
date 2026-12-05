// Fallback naked assembly for 0x00620CD0 (sub_620CD0).
extern "C" int SEH_7A5A16;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80D7A0;
extern "C" void sub_6210C0();
extern "C" void sub_621160();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_620CD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A5A16
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 854h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+880h]
        xor ebx, ebx
        cmp edi, ebx
        jz L620D2E
        cmp byte ptr [esp+87Ch], bl
        jnz L620D2E
        mov eax, dword ptr [esp+874h]
        mov ecx, dword ptr [esp+870h]
        push eax
        call sub_621160
        cmp eax, ebx
        jz L620D2E
        mov esi, eax
        mov ecx, 211h
        rep movsd
        movsw
        xor eax, eax
        jmp $+369
        L620D2E:
        mov edx, dword ptr [esp+878h]
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push edx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+868h], ebx
        mov eax, dword ptr [esp+10h]
        cmp eax, ebx
        jz L620D7C
        cmp esi, ebx
        mov edi, eax
        mov dword ptr [esp+868h], 0FFFFFFFFh
        jz L620D75
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L620D75:
        mov eax, edi
        jmp $+291
        L620D7C:
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ebp, eax
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        lea edi, [ebp+1]
        jnz L620DA6
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L620DA6:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        mov dword ptr [esp+18h], edi
        push ebx
        push ebp
        push ebx
        mov byte ptr [esp+878h], 1
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+10h]
        mov byte ptr [edi+ebp], bl
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov dword ptr [esp+10h], ebx
        mov word ptr [esp+1Ch], 101h
        mov word ptr [esp+1Eh], 0FFFFh
        lea eax, [esp+22h]
        mov ecx, 10h
        pop ebp
        nop
        L620DF0:
        mov word ptr [eax], 101h
        add eax, 84h
        dec ecx
        jnz L620DF0
        cmp dword ptr [esp+880h], ebx
        jnz L620E11
        lea eax, [esp+18h]
        mov dword ptr [esp+880h], eax
        L620E11:
        cmp byte ptr [edi], 0EFh
        mov eax, edi
        jnz L620E27
        cmp byte ptr [edi+1], 0BBh
        jnz L620E27
        cmp byte ptr [edi+2], 0BFh
        jnz L620E27
        lea eax, [edi+3]
        L620E27:
        mov ecx, dword ptr [esp+870h]
        mov bl, byte ptr [esp+87Ch]
        push eax
        mov eax, dword ptr [esp+884h]
        push ecx
        mov ecx, dword ptr [esp+87Ch]
        call sub_6210C0
        mov esi, eax
        xor eax, eax
        mov byte ptr [esp+868h], al
        mov ecx, dword ptr dword_913BEC
        cmp ecx, eax
        jnz L620E92
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, eax
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, eax
        mov dword ptr dword_913BEC, ecx
        L620E92:
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+0Ch]
        mov eax, esi
        L620E9A:
        mov ecx, dword ptr [esp+860h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 860h
        ret 14h
    }
}
