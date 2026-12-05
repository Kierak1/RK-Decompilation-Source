// Fallback naked assembly for 0x005196F0 (sub_5196F0).
extern "C" int SEH_795C96;
extern "C" int Str2;
extern "C" void _isdigit();
extern "C" void _strncmp();
extern "C" int dword_86C4D4;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_5D0800();
extern "C" void sub_60C480();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_5196F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795C96
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 440h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+454h], 1
        cmp dword ptr dword_86C4D4, ebp
        mov esi, 10h
        jz $+394
        cmp dword ptr [esp+470h], 6
        jbe $+380
        cmp dword ptr [esp+474h], esi
        mov eax, dword ptr [esp+460h]
        jnb L519755
        lea eax, [esp+460h]
        L519755:
        push 6
        push offset Str2
        push eax
        call _strncmp
        add esp, 0Ch
        test eax, eax
        mov ebx, 0Fh
        jnz $+333
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], ebp
        mov byte ptr [ecx+4], al
        push ebp
        lea eax, [esp+480h]
        push eax
        call sub_4019A0
        lea ecx, [esp+2Ch]
        call sub_60D120
        add esp, 1Ch
        mov byte ptr [esp+454h], 2
        mov ecx, dword ptr dword_86C4D4
        mov eax, dword ptr [ecx+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+0Ch], esi
        jz $+216
        nop
        L5197C0:
        mov eax, dword ptr [esi+28h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        add eax, 1Ch
        push ebp
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], ebp
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+4Ch]
        call sub_60D120
        add esp, 1Ch
        mov ecx, eax
        mov byte ptr [esp+454h], 3
        cmp dword ptr [esp+28h], 10h
        mov eax, dword ptr [esp+14h]
        jnb L519807
        lea eax, [esp+14h]
        L519807:
        mov edx, dword ptr [esp+24h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebp
        call sub_41A1E0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+454h], 2
        mov eax, dword ptr [esp+48h]
        inc bl
        cmp eax, 10h
        jb L51983C
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L51983C:
        test bl, bl
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebp
        mov byte ptr [esp+34h], 0
        jnz L519876
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov ecx, dword ptr dword_86C4D4
        mov eax, dword ptr [ecx+18h]
        mov esi, dword ptr [esp+0Ch]
        cmp esi, eax
        mov ebx, 0Fh
        jnz $-174
        jmp L519891
        L519876:
        mov esi, dword ptr [esi+28h]
        push 0FFFFFFFFh
        add esi, 1Ch
        push ebp
        push esi
        lea ecx, [esp+468h]
        call sub_4019A0
        mov ebx, 0Fh
        L519891:
        mov byte ptr [esp+454h], 1
        cmp dword ptr [esp+28h], 10h
        jb L5198AD
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L5198AD:
        mov esi, 10h
        jmp L5198B9
        L5198B4:
        mov ebx, 0Fh
        L5198B9:
        cmp dword ptr [esp+470h], 3
        jnb L5198DF
        push ebp
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+14h], ebp
        push offset hwnd
        mov ecx, edi
        mov byte ptr [edi+4], 0
        call sub_401B20
        jmp $+333
        L5198DF:
        cmp dword ptr [esp+474h], esi
        mov eax, dword ptr [esp+460h]
        jnb L5198F6
        lea eax, [esp+460h]
        L5198F6:
        movsx edx, byte ptr [eax+3]
        push edx
        call _isdigit
        mov ecx, dword ptr [esp+480h]
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+490h]
        jz $+175
        cmp eax, esi
        jnb L519924
        lea ecx, [esp+47Ch]
        L519924:
        cmp dword ptr [esp+474h], esi
        mov eax, dword ptr [esp+460h]
        jnb L51993B
        lea eax, [esp+460h]
        L51993B:
        push ecx
        mov ecx, dword ptr dword_8E2934
        push eax
        lea eax, [esp+54h]
        push eax
        push ecx
        call sub_60C480
        mov ecx, eax
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+14h], ebp
        add esp, 10h
        mov byte ptr [edi+4], 0
        lea esi, [ecx+1]
        L519960:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L519960
        sub ecx, esi
        push ecx
        push eax
        mov ecx, edi
        call sub_401B20
        mov eax, dword ptr [esp+474h]
        mov esi, 10h
        cmp eax, esi
        jb L519992
        mov edx, dword ptr [esp+460h]
        push edx
        call j__free
        add esp, 4
        L519992:
        cmp dword ptr [esp+490h], esi
        mov dword ptr [esp+474h], ebx
        mov dword ptr [esp+470h], ebp
        mov byte ptr [esp+460h], 0
        jb $+192
        mov eax, dword ptr [esp+47Ch]
        push eax
        jmp $+170
        L5199C2:
        cmp eax, esi
        jnb L5199CD
        lea ecx, [esp+47Ch]
        L5199CD:
        cmp dword ptr [esp+474h], esi
        mov eax, dword ptr [esp+460h]
        jnb L5199E4
        lea eax, [esp+460h]
        L5199E4:
        mov edx, dword ptr dword_8E2930
        push ecx
        push eax
        lea ecx, [esp+54h]
        push ecx
        push edx
        call sub_60C480
        mov ecx, eax
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+14h], ebp
        add esp, 10h
        mov byte ptr [edi+4], 0
        lea esi, [ecx+1]
        align 16
        L519A10:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L519A10
        sub ecx, esi
        push ecx
        push eax
        mov ecx, edi
        call sub_401B20
        mov esi, 10h
        L519A27:
        cmp dword ptr [esp+474h], esi
        jb L519A40
        mov eax, dword ptr [esp+460h]
        push eax
        call j__free
        add esp, 4
        L519A40:
        cmp dword ptr [esp+490h], esi
        mov dword ptr [esp+474h], ebx
        mov dword ptr [esp+470h], ebp
        mov byte ptr [esp+460h], 0
        jb L519A6F
        mov ecx, dword ptr [esp+47Ch]
        push ecx
        L519A67:
        call j__free
        add esp, 4
        L519A6F:
        mov ecx, dword ptr [esp+44Ch]
        pop esi
        pop ebp
        mov eax, edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44Ch
        ret
    }
}
