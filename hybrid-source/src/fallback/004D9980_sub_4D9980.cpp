// Fallback naked assembly for 0x004D9980 (sub_4D9980).
extern "C" void NetConsole_Printf();
extern "C" int SEH_799EF8;
extern "C" char aCanTFindClassN;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" void j_j__free();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_417320();
extern "C" void sub_4E1C10();
extern "C" void sub_4E1ED0();
extern "C" void sub_4E2AE0();
extern "C" void sub_5D0800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4D9980()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_799EF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [esi+32Ch]
        push ebx
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+8h], 0
        mov dword ptr [esp+0Ch], edi
        jz $+293
        align 16
        L4D99C0:
        mov eax, dword ptr [edi+24h]
        mov ebx, 10h
        cmp eax, ebx
        jb L4D99D1
        mov edx, dword ptr [edi+10h]
        jmp L4D99D4
        L4D99D1:
        lea edx, [edi+10h]
        L4D99D4:
        mov ecx, dword ptr [ebp+8h]
        call sub_417320
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $+161
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jz $+150
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4D9A1D
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4D9A16
        mov edx, eax
        call sub_403F50
        jmp L4D9A18
        L4D9A16:
        xor eax, eax
        L4D9A18:
        mov dword ptr dword_903B90, eax
        L4D9A1D:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4D9A7D
        push offset asc_7B7EDC
        call sub_404060
        mov eax, dword ptr [edi+24h]
        add esp, 4
        cmp eax, ebx
        jb L4D9A40
        mov edi, dword ptr [edi+10h]
        jmp L4D9A43
        L4D9A40:
        add edi, 10h
        L4D9A43:
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4D9A6D
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4D9A66
        mov edx, eax
        call sub_403F50
        jmp L4D9A68
        L4D9A66:
        xor eax, eax
        L4D9A68:
        mov dword ptr dword_903B90, eax
        L4D9A6D:
        push edi
        push offset aCanTFindClassN
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4D9A7D:
        inc dword ptr [esp+8h]
        jmp L4D9AC2
        L4D9A83:
        lea edx, [edi+28h]
        lea eax, [esp+10h]
        lea edi, [esp+18h]
        call sub_4E1ED0
        mov ebx, eax
        lea eax, [esp+10h]
        push eax
        lea eax, [esi+31Ch]
        mov dword ptr [esp+30h], 0
        call sub_4E1C10
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j_j__free
        add esp, 4
        L4D9AC2:
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov edi, dword ptr [esp+0Ch]
        cmp edi, dword ptr [esi+32Ch]
        jnz $-277
        L4D9ADB:
        mov edx, dword ptr [esi+32Ch]
        mov eax, dword ptr [edx+4]
        lea edi, [esi+328h]
        push eax
        mov ecx, edi
        call sub_4E2AE0
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        mov dword ptr [eax], eax
        mov edi, dword ptr [edi+4]
        mov eax, dword ptr [esp+8h]
        mov dword ptr [edi+8], edi
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
