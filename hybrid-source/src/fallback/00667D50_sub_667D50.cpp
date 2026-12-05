// Fallback naked assembly for 0x00667D50 (sub_667D50).
extern "C" void ConfigIni_GetInt();
extern "C" void __stricmp();
extern "C" char aDefault;
extern "C" char aGameplay;
extern "C" char aIsthisademover;
extern "C" int dword_91430C;
extern "C" int dword_A6EED0;
extern "C" int dword_A6EED4;

extern "C" __declspec(naked) void sub_667D50()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        push esi
        xor ebp, ebp
        push edi
        mov edi, eax
        mov dword ptr [ebx+13Ch], ebp
        mov esi, dword ptr dword_A6EED0
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+10h], ebp
        add edi, 160h
        L667D74:
        test esi, esi
        jz L667E8F
        mov ecx, dword ptr dword_A6EED4
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb L667E8F
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+esi+18h]
        mov edx, 10h
        cmp ecx, edx
        jb L667DB6
        mov ecx, dword ptr [eax+esi+4]
        jmp L667DBA
        L667DB6:
        lea ecx, [eax+esi+4]
        L667DBA:
        cmp byte ptr [ecx], 5Fh
        jz L667E78
        cmp dword ptr [eax+esi+18h], edx
        jb L667DCF
        mov esi, dword ptr [eax+esi+4]
        jmp L667DD3
        L667DCF:
        lea esi, [eax+esi+4]
        L667DD3:
        push offset aDefault
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jz L667E6E
        mov eax, dword ptr [ebx]
        push 1
        push 0FFFFFFFFh
        push 0
        push ebp
        push 0
        push edi
        mov ecx, ebx
        call dword ptr [eax+98h]
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [ebx]
        push 1
        push 0FFFFFFFFh
        push 0
        push ebp
        push 0
        add edi, 80h
        push edi
        mov ecx, ebx
        inc esi
        call dword ptr [edx+98h]
        mov ecx, dword ptr dword_91430C
        inc esi
        mov dword ptr [esp+0Ch], esi
        lea esi, [esp+14h]
        mov edx, offset aIsthisademover
        mov eax, offset aGameplay
        add edi, 80h
        mov dword ptr [esp+14h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L667E6E
        mov eax, dword ptr [ebx]
        push 1
        push 0FFFFFFFFh
        push 0
        push ebp
        push 0
        push edi
        mov ecx, ebx
        call dword ptr [eax+98h]
        inc dword ptr [esp+0Ch]
        add edi, 80h
        L667E6E:
        mov esi, dword ptr dword_A6EED0
        mov eax, dword ptr [esp+10h]
        L667E78:
        add eax, 1Ch
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+0Ch]
        inc ebp
        cmp eax, 100h
        jb L667D74
        L667E8F:
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret
    }
}
