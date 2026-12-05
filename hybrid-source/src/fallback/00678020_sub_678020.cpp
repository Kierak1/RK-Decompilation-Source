// Fallback naked assembly for 0x00678020 (sub_678020).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79C2B8;
extern "C" void _strncmp();
extern "C" char a22179510Player;
extern "C" char aPlayer_0;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_409B80();
extern "C" void sub_4226F0();
extern "C" void sub_60D120();
extern "C" void sub_60D230();

extern "C" __declspec(naked) void sub_678020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C2B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        push esi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push ebp
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+4Ch]
        call sub_60D120
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        mov ecx, ebp
        mov dword ptr [esp+98h], ebx
        call sub_4019A0
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+48h]
        mov esi, 10h
        cmp eax, esi
        jb L6780A8
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L6780A8:
        mov eax, dword ptr [ebp+14h]
        cmp eax, 6
        jbe $+263
        cmp dword ptr [ebp+18h], esi
        jb L6780BE
        mov eax, dword ptr [ebp+4]
        jmp L6780C1
        L6780BE:
        lea eax, [ebp+4]
        L6780C1:
        push 6
        push offset aPlayer_0
        push eax
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz $+226
        push 0FFFFFFFFh
        mov ecx, 6
        lea esi, [esp+50h]
        mov edx, ebp
        call sub_4226F0
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset a22179510Player
        mov dword ptr [esp+0B0h], 1
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+54h]
        call Locale_TranslateString
        push eax
        lea esi, [esp+1Ch]
        mov byte ptr [esp+94h], 2
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        mov ecx, ebp
        mov byte ptr [esp+98h], 3
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L67815C
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L67815C:
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L678180
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L678180:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L67819F
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L67819F:
        mov esi, 10h
        L6781A4:
        cmp dword ptr [ebp+18h], esi
        jb $+170
        mov eax, dword ptr [ebp+4]
        jmp $+164
        L6781B5:
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+2Ch], esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push ebp
        mov byte ptr [ecx+4], bl
        mov dword ptr [esp+54h], eax
        call sub_4019A0
        mov eax, dword ptr [esp+48h]
        push eax
        call sub_60D230
        mov edx, dword ptr dword_8E2934
        add esp, 20h
        push edx
        lea edi, [esp+88h]
        call Locale_TranslateString
        mov dword ptr [esp+8Ch], 4
        cmp dword ptr [eax+18h], esi
        jb L678212
        mov edx, dword ptr [eax+4]
        jmp L678215
        L678212:
        lea edx, [eax+4]
        L678215:
        mov eax, edx
        lea edi, [eax+1]
        align 16
        L678220:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L678220
        sub eax, edi
        push eax
        push edx
        mov ecx, ebp
        call sub_401B20
        cmp dword ptr [esp+80h], esi
        jb $-149
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        jmp $-168
        L678251:
        lea eax, [ebp+4]
        L678254:
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 80h
        ret
    }
}
