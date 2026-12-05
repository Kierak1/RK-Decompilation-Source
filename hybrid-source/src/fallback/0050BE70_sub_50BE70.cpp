// Fallback naked assembly for 0x0050BE70 (sub_50BE70).
extern "C" int SEH_792AD0;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_50BE70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792AD0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+20h], 0
        mov esi, dword ptr [esp+3Ch]
        lea eax, [esi+1]
        push eax
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+10h], edi
        mov byte ptr [esp+20h], 1
        mov ebp, dword ptr [esp+40h]
        cmp ebp, 10h
        mov ecx, dword ptr [esp+2Ch]
        jnb L50BEC0
        lea ecx, [esp+2Ch]
        L50BEC0:
        mov edx, edi
        L50BEC2:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L50BEC2
        lea ecx, [esp+14h]
        push ecx
        push 41h
        push edi
        mov byte ptr [esi+edi], al
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov edx, dword ptr [esi]
        add esp, 0Ch
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ebx, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        push edi
        call j__free
        add esp, 4
        cmp ebp, 10h
        jb L50BF0F
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L50BF0F:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
