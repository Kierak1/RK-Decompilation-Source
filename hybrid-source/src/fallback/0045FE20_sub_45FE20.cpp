// Fallback naked assembly for 0x0045FE20 (sub_45FE20).
extern "C" char a384912S1S2;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903794;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int loc_79AD7C;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_809510;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_48B780();
extern "C" void sub_60C480();
extern "C" void sub_60D120();
extern "C" void sub_60D230();
extern "C" void sub_6B81E0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_45FE20()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79AD7C
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 480h
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz $+801
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz $+783
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebp, eax
        cmp ebp, ebx
        mov dword ptr [esp+1Ch], ebp
        jz $+757
        mov eax, dword ptr [ebp+0]
        xor edi, edi
        mov ecx, ebp
        mov dword ptr [esp+10h], edi
        call dword ptr [eax+154h]
        test eax, eax
        jle $+732
        L45FE92:
        mov edx, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        call dword ptr [edx+13Ch]
        mov esi, eax
        cmp esi, ebx
        mov dword ptr [esp+18h], esi
        jz $+682
        mov eax, 0Fh
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        mov dword ptr [esp+498h], ebx
        mov dword ptr [esp+70h], eax
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        mov byte ptr [esp+498h], 1
        movzx eax, word ptr [ebp+8Eh]
        mov edi, dword_895128[eax*4]
        cmp edi, ebx
        jz $+196
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L45FF03
        mov edi, dword ptr [eax+4]
        jmp L45FF06
        L45FF03:
        lea edi, [eax+4]
        L45FF06:
        cmp edi, ebx
        jz $+164
        sub esp, 1Ch
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [esi+4], bl
        lea ebp, [eax+1]
        align 16
        L45FF30:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L45FF30
        sub eax, ebp
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        lea ecx, [esp+90h]
        push ecx
        call sub_60D230
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+2Ch]
        mov byte ptr [esp+4A4h], 2
        call sub_4019A0
        mov byte ptr [esp+498h], 1
        mov eax, dword ptr [esp+8Ch]
        mov edi, 10h
        cmp eax, edi
        jb L45FF8C
        mov edx, dword ptr [esp+78h]
        push edx
        call j__free
        add esp, 4
        L45FF8C:
        mov ebp, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+8Ch], 0Fh
        mov dword ptr [esp+88h], ebx
        mov byte ptr [esp+78h], bl
        jmp L45FFC6
        L45FFAC:
        mov eax, dword ptr [ebp+3Ch]
        push 0FFFFFFFFh
        add eax, 66Ch
        push ebx
        push eax
        lea ecx, [esp+2Ch]
        call sub_4019A0
        mov edi, 10h
        L45FFC6:
        cmp dword ptr [esp+38h], edi
        mov eax, dword ptr [esp+24h]
        jnb L45FFD4
        lea eax, [esp+24h]
        L45FFD4:
        push eax
        mov eax, dword ptr [esi+10h]
        sub esp, 1Ch
        mov dword ptr [esp+34h], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        push ebx
        add eax, 1Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        lea eax, [esp+78h]
        add esp, 1Ch
        push eax
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+49Ch], 3
        cmp dword ptr [eax+18h], edi
        jb L46002C
        mov eax, dword ptr [eax+4]
        jmp L46002F
        L46002C:
        add eax, 4
        L46002F:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a384912S1S2
        lea ecx, [esp+9Ch]
        push ecx
        push edx
        call sub_60C480
        mov byte ptr [esp+4ACh], 1
        mov eax, dword ptr [esp+68h]
        add esp, 14h
        cmp eax, edi
        jb L460069
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L460069:
        mov cl, byte ptr [esp+90h]
        xor eax, eax
        cmp cl, bl
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        jz L460092
        L460086:
        mov cl, byte ptr [esp+eax+91h]
        inc eax
        cmp cl, bl
        jnz L460086
        L460092:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4600D1
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4600D1:
        mov edx, dword ptr [ecx]
        lea edi, [eax+1]
        push edi
        call dword ptr [edx+4]
        mov esi, eax
        cmp esi, ebx
        jz L4600F2
        push edi
        lea eax, [esp+94h]
        push eax
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L4600F2:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+4A0h]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push ebp
        push eax
        push ebx
        push esi
        call dword ptr [edx+98h]
        mov dword ptr [esp+498h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], 10h
        mov esi, 0Fh
        mov dword ptr [esp+70h], esi
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        jb L460140
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L460140:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        L460150:
        mov edx, dword ptr [ebp+0]
        inc edi
        mov ecx, ebp
        mov dword ptr [esp+10h], edi
        call dword ptr [edx+154h]
        cmp edi, eax
        jl $-720
        L460168:
        mov ecx, dword ptr [esp+490h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48Ch
        ret 8
    }
}
