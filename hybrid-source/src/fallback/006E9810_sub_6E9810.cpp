// Fallback naked assembly for 0x006E9810 (sub_6E9810).
extern "C" int SEH_796FF0;
extern "C" void j__free();
extern "C" int off_7DCA38;
extern "C" void sub_403A80();
extern "C" void sub_6064C0();
extern "C" void sub_606580();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6E9810()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796FF0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+58h]
        push esi
        xor ebx, ebx
        mov dword ptr [esp+54h], ebx
        mov eax, dword ptr [esp+74h]
        inc eax
        push eax
        mov dword ptr [esp+60h], eax
        call sub_76B7F4
        mov esi, eax
        mov eax, dword ptr [esp+7Ch]
        add esp, 4
        cmp eax, 10h
        mov eax, dword ptr [esp+64h]
        jnb L6E985A
        lea eax, [esp+64h]
        L6E985A:
        push edi
        push esi
        push eax
        lea eax, [esp+68h]
        call sub_403A80
        push 20h
        call sub_76B750
        add esp, 0Ch
        cmp eax, ebx
        jz L6E989D
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [eax+0Ch], ebx
        mov byte ptr [eax+10h], 1
        mov word ptr [eax+4], bx
        mov word ptr [eax+8], bx
        mov byte ptr [eax+6], bl
        mov dword ptr [eax], offset off_7DCA38
        mov dword ptr [eax+14h], esi
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ebx
        mov edi, eax
        jmp L6E989F
        L6E989D:
        xor edi, edi
        L6E989F:
        lea edx, [esp+10h]
        push edx
        mov edx, 1
        call sub_6064C0
        mov byte ptr [esp+58h], 1
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+1Ch], edi
        mov byte ptr [esp+20h], 1
        call dword ptr [eax+4]
        cmp esi, ebx
        pop edi
        jz L6E98D7
        push esi
        call j__free
        add esp, 4
        L6E98D7:
        lea ecx, [esp+0Ch]
        mov byte ptr [esp+54h], bl
        call sub_606580
        cmp dword ptr [esp+78h], 10h
        pop esi
        pop ebp
        pop ebx
        jb L6E98FB
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L6E98FB:
        mov ecx, dword ptr [esp+40h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 20h
    }
}
