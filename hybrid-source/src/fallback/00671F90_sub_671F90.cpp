// Fallback naked assembly for 0x00671F90 (sub_671F90).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_79C670;
extern "C" char aGameplay;
extern "C" char aSpeed_0;
extern "C" char aSpeeds;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_440760();

extern "C" __declspec(naked) void sub_671F90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C670
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        mov ecx, dword ptr dword_91430C
        push ebx
        push esi
        push edi
        xor ebx, ebx
        xor edi, edi
        lea esi, [esp+10h]
        mov edx, offset aSpeeds
        mov eax, offset aGameplay
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+6Ch]
        mov dword ptr [esp+18h], eax
        cmp dword ptr [esp+10h], ebx
        mov dword ptr [esp+0Ch], ebx
        jbe $+286
        push ebp
        mov ebp, 10h
        align 16
        L671FF0:
        push 5
        push offset aSpeed_0
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        call sub_401B20
        xor ecx, ecx
        mov cl, byte ptr [esp+10h]
        add cl, 31h
        lea edx, [esp+24h]
        lea edi, [esp+40h]
        mov dword ptr [esp+64h], ebx
        push ecx
        push edx
        call sub_440760
        add esp, 8
        mov byte ptr [esp+64h], 1
        cmp dword ptr [eax+18h], ebp
        jb L67203E
        mov eax, dword ptr [eax+4]
        jmp L672041
        L67203E:
        add eax, 4
        L672041:
        mov ecx, dword ptr dword_91430C
        mov edx, eax
        lea esi, [esp+18h]
        mov eax, offset aGameplay
        mov dword ptr [esp+18h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+18h]
        sub eax, dword ptr [esp+70h]
        cdq
        mov esi, eax
        mov eax, dword ptr [esp+58h]
        xor esi, edx
        sub esi, edx
        cmp eax, ebp
        jb L67207F
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L67207F:
        mov dword ptr [esp+64h], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], ebp
        mov edi, 0Fh
        mov dword ptr [esp+58h], edi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        jb L6720AB
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L6720AB:
        cmp esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jge L6720C9
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], edx
        L6720C9:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-232
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+6Ch]
        pop ebp
        pop edi
        pop esi
        mov dword ptr [ecx+10h], eax
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 8
        L6720FE:
        mov edx, dword ptr [esp+68h]
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [edx+10h], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 8
    }
}
