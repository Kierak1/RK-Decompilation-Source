// Fallback naked assembly for 0x00718B10 (sub_718B10).
extern "C" void _time();
extern "C" void accept();
extern "C" int closesocket;
extern "C" int ioctlsocket;
extern "C" void sub_702230();
extern "C" void sub_7180C0();
extern "C" void sub_718330();
extern "C" void sub_7185B0();
extern "C" void sub_718920();
extern "C" void sub_7189D0();
extern "C" void sub_718C20();

extern "C" __declspec(naked) void sub_718B10()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, dword ptr [ebp+0]
        push esi
        push edi
        mov edi, dword ptr [ebx+220h]
        cmp edi, 0FFFFFFFFh
        jz L718B8D
        call sub_702230
        test eax, eax
        jz L718B8D
        mov eax, dword ptr [ebx+220h]
        push 0
        push 0
        push eax
        call accept
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jz L718B8D
        push 0
        push 0FFFFFFFFh
        mov eax, ebp
        call sub_718C20
        mov esi, eax
        add esp, 8
        test esi, esi
        jz L718B86
        lea ecx, [esp+14h]
        push ecx
        push 8004667Eh
        push edi
        mov dword ptr [esi], 68h
        mov dword ptr [esi+8], edi
        mov dword ptr [esp+20h], 1
        call dword ptr [ioctlsocket]
        mov esi, dword ptr [esi+8]
        call sub_7189D0
        jmp L718B8D
        L718B86:
        push edi
        call dword ptr [closesocket]
        L718B8D:
        mov edi, dword ptr [ebx+450h]
        test edi, edi
        jz L718BF3
        L718B97:
        cmp dword ptr [edi], 69h
        mov esi, dword ptr [edi+3Ch]
        jz L718BC1
        mov eax, dword ptr [edi+4]
        test eax, eax
        push ebp
        jz L718BB0
        mov eax, edi
        call sub_7180C0
        jmp L718BB5
        L718BB0:
        call sub_718330
        L718BB5:
        add esp, 4
        test eax, eax
        jnz L718BCB
        cmp dword ptr [edi], 69h
        jnz L718BCB
        L718BC1:
        push edi
        push ebp
        call sub_7185B0
        add esp, 8
        L718BCB:
        cmp dword ptr [edi], 6Ah
        jz L718BE4
        test eax, eax
        jnz L718BE4
        push eax
        call _time
        mov ecx, dword ptr [edi+10h]
        add esp, 4
        cmp eax, ecx
        jle L718BED
        L718BE4:
        mov eax, edi
        mov ecx, ebp
        call sub_718920
        L718BED:
        test esi, esi
        mov edi, esi
        jnz L718B97
        L718BF3:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
