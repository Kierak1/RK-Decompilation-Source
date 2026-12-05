// Fallback naked assembly for 0x00726F20 (App_CreateScreenFromSettings).
extern "C" void App_ResetView();
extern "C" void CVXGameMultiplayer_ctor();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A0E5C;
extern "C" char aInvalidGameSet;
extern "C" char aUnrecognizedTy;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int off_80954C;
extern "C" int off_809550;
extern "C" int off_809554;
extern "C" int off_80A850;
extern "C" void sub_404060();
extern "C" void sub_484470();
extern "C" void sub_4C51A0();
extern "C" void sub_50DBB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void App_CreateScreenFromSettings()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0E5C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        xor ebx, ebx
        push ebx
        call App_ResetView
        mov al, byte ptr byte_9141D0
        add esp, 4
        cmp al, bl
        jz L726F9B
        push 7120h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        jz L726F83
        push eax
        call sub_484470
        pop edi
        mov dword ptr dword_8F3730, eax
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L726F83:
        xor eax, eax
        pop edi
        mov dword ptr dword_8F3730, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L726F9B:
        mov eax, dword ptr dword_914790
        cmp eax, ebx
        jz $+372
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L726FF2
        mov edx, dword ptr off_809554
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L726FED
        push 6518h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+14h], 1
        jz L727041
        push 1
        push eax
        call CVXGameMultiplayer_ctor
        jmp L72703D
        L726FED:
        mov eax, dword ptr dword_914790
        L726FF2:
        cmp eax, ebx
        jz $+252
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L72707F
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L72707A
        push 650Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+14h], 2
        jz L727041
        push 1
        push eax
        call sub_50DBB0
        L72703D:
        cmp eax, ebx
        jnz L72705A
        L727041:
        pop edi
        mov dword ptr dword_8F3730, ebx
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L72705A:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx+4]
        add edx, eax
        pop edi
        mov dword ptr dword_8F3730, edx
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L72707A:
        mov eax, dword ptr dword_914790
        L72707F:
        cmp eax, ebx
        jz L7270F0
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L7270F0
        mov edx, dword ptr off_80954C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L7270F0
        push 653Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+14h], 3
        jz L727041
        push 1
        push eax
        call sub_4C51A0
        cmp eax, ebx
        jz $-135
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+eax+4]
        pop edi
        mov dword ptr dword_8F3730, eax
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L7270F0:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L727149
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aUnrecognizedTy
        jmp L72713A
        L727116:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L727149
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aInvalidGameSet
        L72713A:
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L727149:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr off_80A850
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
