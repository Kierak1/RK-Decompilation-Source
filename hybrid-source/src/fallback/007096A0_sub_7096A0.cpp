// Fallback naked assembly for 0x007096A0 (sub_7096A0).
extern "C" char aModeSLD;
extern "C" char aTopicSS;
extern "C" int hwnd;
extern "C" void sub_700560();
extern "C" void sub_704E30();
extern "C" void sub_706260();
extern "C" void sub_709090();
extern "C" void sub_70B270();
extern "C" void sub_70C120();
extern "C" void sub_70C180();

extern "C" __declspec(naked) void sub_7096A0()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        xor edi, edi
        xor esi, esi
        cmp ebp, edi
        jz L7096BB
        mov eax, dword ptr [ebp+0]
        cmp eax, edi
        jz L7096BB
        mov esi, eax
        L7096BB:
        cmp dword ptr [ebp+38h], edi
        jz L7096D2
        push esi
        mov eax, ebp
        call sub_709090
        add esp, 4
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret
        L7096D2:
        cmp dword ptr [esp+18h], edi
        push ebx
        jz L709708
        mov eax, dword ptr [esi+2BA4h]
        cmp eax, edi
        jz L7096EC
        cmp eax, 5
        jnz $+157
        L7096EC:
        mov ebx, dword ptr [ebp+2Ch]
        xor eax, eax
        mov ax, word ptr [ebp+30h]
        push eax
        mov eax, esi
        call sub_706260
        add esp, 4
        test eax, eax
        jnz L709769
        mov dword ptr [esp+1Ch], edi
        L709708:
        push edi
        mov eax, 2
        mov ecx, esi
        call sub_70C180
        add esp, 4
        L709718:
        mov edi, dword ptr [esp+1Ch]
        mov ebx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp+10h]
        xor edx, edx
        test edi, edi
        mov edi, dword ptr [esi+2BA4h]
        setnz dl
        dec edx
        and edx, 9
        test edi, edi
        jz $+345
        cmp edi, 5
        jz $+336
        push eax
        push 2
        push edx
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        call ecx
        add esp, 14h
        push esi
        mov eax, ebp
        call sub_709090
        add esp, 4
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret
        L709769:
        cmp dword ptr [ebp+34h], edi
        jz L70978D
        mov dword ptr [ebp+34h], edi
        mov ecx, dword ptr [esi+1DB8h]
        mov dword ptr [ecx+0C4h], 1
        jmp L70978D
        L709783:
        mov dword ptr [esi+1E08h], 1
        L70978D:
        mov eax, dword ptr [ebp+20h]
        mov edi, 2
        mov ecx, esi
        call sub_70C120
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jle L7097E4
        mov ebx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+2Ch]
        sub eax, ebx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+30h], ecx
        jmp L7097C0
        L7097B8:
        mov eax, dword ptr [esp+10h]
        align 16
        L7097C0:
        mov edx, dword ptr [eax+ebx]
        mov eax, dword ptr [ebx]
        push edx
        push eax
        mov edi, 2
        mov eax, esi
        call sub_70B270
        mov eax, dword ptr [esp+38h]
        add esp, 8
        add ebx, 4
        dec eax
        mov dword ptr [esp+30h], eax
        jnz L7097B8
        L7097E4:
        mov eax, dword ptr [esi]
        test eax, eax
        mov ecx, dword ptr [ebp+20h]
        jz L709811
        cmp dword ptr [eax], 0
        jz L709811
        test ecx, ecx
        jnz L7097FB
        mov ecx, offset hwnd
        L7097FB:
        push ecx
        mov ecx, dword ptr [esp+24h]
        push ecx
        push offset aTopicSS
        add eax, 1Ch
        call sub_700560
        add esp, 0Ch
        L709811:
        mov ecx, dword ptr [esi+1E10h]
        test ecx, ecx
        jz L70983C
        mov eax, dword ptr [esi]
        test eax, eax
        jz L70983C
        cmp dword ptr [eax], 0
        jz L70983C
        mov edx, dword ptr [esp+20h]
        push ecx
        push edx
        push offset aModeSLD
        add eax, 1Ch
        call sub_700560
        add esp, 0Ch
        L70983C:
        mov eax, dword ptr [ebp+34h]
        test eax, eax
        jz $-297
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz $-311
        cmp eax, 5
        jz $-320
        mov eax, dword ptr [esi+31C4h]
        mov ecx, dword ptr [ebp+2Ch]
        mov dword ptr [eax+2Ch], ecx
        mov edx, dword ptr [esi+31C4h]
        mov ax, word ptr [ebp+30h]
        mov word ptr [edx+30h], ax
        mov ecx, dword ptr [esi+31C4h]
        mov dword ptr [ecx+34h], 1
        mov dword ptr [ebp+34h], 0
        jmp $-372
        L709891:
        push ebx
        mov dword ptr [esp+14h], edx
        lea edx, [esp+14h]
        push edx
        push 1
        push eax
        mov eax, dword ptr [esp+2Ch]
        push eax
        push esi
        mov eax, 8
        mov dword ptr [esp+2Ch], 2
        call sub_704E30
        add esp, 18h
        push esi
        mov eax, ebp
        call sub_709090
        add esp, 4
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
