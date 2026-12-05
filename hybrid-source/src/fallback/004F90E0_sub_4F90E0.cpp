// Fallback naked assembly for 0x004F90E0 (sub_4F90E0).
extern "C" int SEH_795FD0;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_4B2D60();
extern "C" void sub_4C6E10();
extern "C" void sub_4F9260();

extern "C" __declspec(naked) void sub_4F90E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795FD0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_4C6E10
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L4F913A
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L4F9122
        mov eax, dword ptr [esi+10h]
        jmp L4F9125
        L4F9122:
        lea eax, [esi+10h]
        L4F9125:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+154
        L4F913A:
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea eax, [esp+10h]
        push eax
        push edi
        lea ecx, [esp+34h]
        push ecx
        mov dword ptr [esp+78h], ebx
        call sub_4B2D60
        push esi
        lea esi, [esp+78h]
        mov ecx, ebp
        mov byte ptr [esp+70h], 1
        call sub_4F9260
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+60h]
        mov edi, 10h
        cmp eax, edi
        jb L4F918B
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L4F918B:
        cmp dword ptr [esp+44h], edi
        mov ebp, 0Fh
        mov dword ptr [esp+60h], ebp
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        jb L4F91AF
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L4F91AF:
        cmp dword ptr [esp+28h], edi
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L4F91CE
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L4F91CE:
        mov ecx, dword ptr [esp+64h]
        pop edi
        lea eax, [esi+28h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 4
    }
}
