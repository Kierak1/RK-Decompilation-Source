// Fallback naked assembly for 0x00714F90 (sub_714F90).
extern "C" int WSAGetLastError;
extern "C" void _strncpy();
extern "C" char aCouldNotResolv_0;
extern "C" char aGpcmGamespyCom;
extern "C" char aThereWasAnErro_2;
extern "C" char aThereWasAnErro_3;
extern "C" char aThereWasAnErro_4;
extern "C" char aThereWasAnErro_6;
extern "C" char aThereWasAnErro_7;
extern "C" char aThereWasAnErro_8;
extern "C" int bind;
extern "C" int connect;
extern "C" int gethostbyname;
extern "C" int getsockname;
extern "C" int htons;
extern "C" int ioctlsocket;
extern "C" int listen;
extern "C" void socket();
extern "C" void sub_714C20();
extern "C" void sub_71DE20();
extern "C" void sub_71E340();

extern "C" __declspec(naked) void sub_714F90()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr ioctlsocket
        push edi
        mov edi, dword ptr [esi]
        mov eax, dword ptr [edi+10Ch]
        xor ebx, ebx
        cmp eax, ebx
        jnz $+341
        push ebx
        push 1
        push 2
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr [edi+220h], eax
        jnz L714FED
        push 5
        mov ecx, offset aThereWasAnErro_2
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L714FED:
        lea ecx, [esp+0Ch]
        push ecx
        push 8004667Eh
        push eax
        mov dword ptr [esp+18h], 1
        call ebp
        test eax, eax
        jnz $+392
        xor edx, edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        push 10h
        lea eax, [esp+18h]
        mov dword ptr [esp+24h], edx
        mov word ptr [esp+18h], 2
        mov ecx, dword ptr [edi+220h]
        push eax
        push ecx
        call dword ptr [bind]
        cmp eax, 0FFFFFFFFh
        push 5
        jnz L715066
        mov ecx, offset aThereWasAnErro_6
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L715066:
        mov edx, dword ptr [edi+220h]
        push edx
        call dword ptr [listen]
        cmp eax, 0FFFFFFFFh
        jnz L7150A2
        push 5
        mov ecx, offset aThereWasAnErro_7
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L7150A2:
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+18h]
        mov dword ptr [esp+14h], 10h
        mov edx, dword ptr [edi+220h]
        push ecx
        push edx
        call dword ptr [getsockname]
        cmp eax, 0FFFFFFFFh
        jnz L7150F0
        push 5
        mov ecx, offset aThereWasAnErro_8
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L7150F0:
        movzx eax, word ptr [esp+16h]
        mov dword ptr [edi+224h], eax
        jmp L71510D
        L7150FD:
        mov dword ptr [edi+220h], 0FFFFFFFFh
        mov dword ptr [edi+224h], ebx
        L71510D:
        push ebx
        push 1
        push 2
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr [edi+1F0h], eax
        jnz L715173
        mov edi, dword ptr [esi]
        push 100h
        push offset aThereWasAnErro_2
        push edi
        call _strncpy
        lea ecx, [edi+4AAh]
        mov byte ptr [edi+0FFh], bl
        push ecx
        mov ebx, 100h
        mov eax, edi
        call sub_71DE20
        push 3
        push esi
        mov eax, 1
        mov dword ptr [edi+434h], 5
        call sub_714C20
        add esp, 18h
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L715173:
        lea edx, [esp+0Ch]
        push edx
        push 8004667Eh
        push eax
        mov dword ptr [esp+18h], 1
        call ebp
        test eax, eax
        jz L7151B6
        L71518C:
        push 5
        mov ecx, offset aThereWasAnErro_3
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L7151B6:
        push offset aGpcmGamespyCom
        call dword ptr [gethostbyname]
        cmp eax, ebx
        jnz L7151EF
        push 5
        mov ecx, offset aCouldNotResolv_0
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L7151EF:
        xor ecx, ecx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], ecx
        mov word ptr [esp+14h], 2
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [eax]
        push 74CCh
        mov dword ptr [esp+1Ch], ecx
        call dword ptr [htons]
        push 10h
        lea edx, [esp+18h]
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [edi+1F0h]
        push edx
        push eax
        call dword ptr [connect]
        cmp eax, 0FFFFFFFFh
        jnz L715281
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L715281
        cmp eax, 2734h
        jz L715281
        cmp eax, 274Ch
        jz L715281
        push 5
        mov ecx, offset aThereWasAnErro_4
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 18h
        ret
        L715281:
        mov ecx, dword ptr [esp+28h]
        mov eax, 1
        mov dword ptr [ecx+14h], eax
        mov dword ptr [edi+1F4h], eax
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
