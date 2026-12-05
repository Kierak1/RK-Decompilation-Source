// Fallback naked assembly for 0x0049BE20 (sub_49BE20).
extern "C" int SEH_7A72AE;
extern "C" void _sprintf();
extern "C" char aS02u;
extern "C" int dword_8F3714;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_42EA00();
extern "C" void sub_477A70();
extern "C" void sub_4F4E40();
extern "C" void sub_4F51B0();
extern "C" void sub_5AFA40();
extern "C" int unk_A6EF88;

extern "C" __declspec(naked) void sub_49BE20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72AE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 458h
        push ebx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        mov dword ptr [esp+470h], ebp
        mov eax, dword ptr [esp+490h]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+47Ch]
        jnb L49BE66
        lea eax, [esp+47Ch]
        L49BE66:
        push ecx
        push eax
        lea edx, [esp+70h]
        push offset aS02u
        push edx
        call _sprintf
        mov edi, 0Fh
        lea eax, [esp+78h]
        add esp, 10h
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+34h], ebp
        mov byte ptr [esp+24h], 0
        lea edx, [eax+1]
        L49BE93:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L49BE93
        sub eax, edx
        push eax
        lea eax, [esp+6Ch]
        push eax
        lea ecx, [esp+28h]
        call sub_401B20
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+490h], 1
        push ebp
        lea edx, [esp+44h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebp
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8F3714
        call sub_4F4E40
        mov esi, eax
        cmp esi, ebp
        jnz L49BF0D
        cmp dword ptr [esp+38h], ebx
        jb L49BEF7
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L49BEF7:
        mov eax, dword ptr [esp+490h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+34h], ebp
        cmp eax, ebx
        jmp $+694
        L49BF0D:
        xor edi, edi
        xor ebx, ebx
        L49BF11:
        mov eax, dword ptr [esi+8]
        cmp eax, ebp
        jz L49BF84
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L49BF84
        mov eax, dword ptr [esi+8]
        lea ecx, [ebx+eax]
        cmp dword ptr [esp+490h], 10h
        mov eax, dword ptr [esp+47Ch]
        jnb L49BF50
        lea eax, [esp+47Ch]
        L49BF50:
        mov edx, dword ptr [esp+48Ch]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebp
        call sub_41A1E0
        test eax, eax
        jz L49BF6C
        inc edi
        add ebx, 24h
        jmp L49BF11
        L49BF6C:
        mov eax, dword ptr [esi+8]
        lea ecx, [edi+edi*8]
        mov edx, dword ptr [eax+ecx*4+1Ch]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax+20h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        L49BF84:
        mov edi, dword ptr [esp+498h]
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [esp+494h]
        L49BFA0:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz $+272
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        mov ecx, dword ptr [esp+1Ch]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+238
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [ecx+1Ch]
        mov ecx, dword ptr [ecx+20h]
        add eax, ebp
        sub eax, edx
        mov edx, dword ptr [esp+18h]
        add ecx, edi
        sub ecx, edx
        cmp eax, dword ptr [ebx+0F0h]
        jl L49C045
        cmp eax, dword ptr [ebx+0F8h]
        jg L49C045
        cmp ecx, dword ptr [ebx+0F4h]
        jl L49C045
        cmp ecx, dword ptr [ebx+0FCh]
        jg L49C045
        cmp eax, dword ptr [ebx+0F0h]
        jl L49C08E
        cmp eax, dword ptr [ebx+0F8h]
        jg L49C08E
        cmp ecx, dword ptr [ebx+0F4h]
        jl L49C08E
        cmp ecx, dword ptr [ebx+0FCh]
        jg L49C08E
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+10h]
        inc ecx
        add eax, 24h
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], eax
        jmp $-160
        L49C045:
        mov eax, dword ptr [esp+38h]
        mov esi, 10h
        cmp eax, esi
        jb L49C05F
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L49C05F:
        cmp dword ptr [esp+490h], esi
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        jb $+346
        mov edx, dword ptr [esp+47Ch]
        push edx
        jmp $+324
        L49C08E:
        mov eax, dword ptr [esp+38h]
        mov esi, 10h
        cmp eax, esi
        jb L49C0A8
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L49C0A8:
        mov dword ptr [esp+38h], 0Fh
        jmp $+253
        L49C0B5:
        mov ebx, dword ptr [esp+49Ch]
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+480h]
        push edx
        lea ecx, [ebx+34h]
        call sub_4019A0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        push 1
        push 0
        push 1
        mov dword ptr [ebx+2Ch], ebp
        push 0Eh
        sub ebp, eax
        lea eax, [esp+24h]
        push eax
        sub esp, 1Ch
        mov dword ptr [ebx+30h], edi
        sub edi, ecx
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+48h], ebp
        push 0
        lea edx, [esp+58h]
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], 0
        push edx
        mov dword ptr [esp+54h], edi
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8F3714
        lea eax, [esp+6Ch]
        push eax
        push ecx
        call sub_4F51B0
        test eax, eax
        mov byte ptr [esp+470h], 2
        jz L49C143
        add eax, 8
        jmp L49C145
        L49C143:
        xor eax, eax
        L49C145:
        lea edi, [ebx+8]
        call sub_42EA00
        mov byte ptr [esp+470h], 1
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+3Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+40h], offset off_7B8630
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+44h]
        mov dword ptr [esp+eax+3Ch], edx
        call sub_5AFA40
        push offset unk_A6EF88
        mov ecx, ebx
        call sub_477A70
        mov eax, dword ptr [esp+38h]
        mov esi, 10h
        cmp eax, esi
        jb L49C1A9
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L49C1A9:
        mov dword ptr [esp+38h], ebp
        L49C1AD:
        mov eax, dword ptr [esp+490h]
        mov dword ptr [esp+34h], 0
        cmp eax, esi
        L49C1BE:
        mov byte ptr [esp+24h], 0
        jb L49C1D5
        mov ecx, dword ptr [esp+47Ch]
        push ecx
        L49C1CD:
        call j__free
        add esp, 4
        L49C1D5:
        mov ecx, dword ptr [esp+468h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 464h
        ret
    }
}
