// Fallback naked assembly for 0x00584320 (sub_584320).
extern "C" int SEH_798978;
extern "C" void _strchr();
extern "C" char aDevelop;
extern "C" char aIndependentSpe;
extern "C" int dword_8F3704;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_45F910();
extern "C" void sub_56D190();
extern "C" void sub_583660();

extern "C" __declspec(naked) void sub_584320()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798978
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 17Ch
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+194h], 1
        push 8
        xor ebx, ebx
        mov edi, 0Fh
        push offset aDevelop
        lea ecx, [esp+18h]
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_401B20
        lea eax, [esp+1A0h]
        push eax
        lea ecx, [esp+14h]
        push ecx
        lea esi, [esp+38h]
        mov byte ptr [esp+19Ch], 2
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1ACh]
        mov byte ptr [esp+1A0h], 3
        call sub_4019A0
        mov eax, dword ptr [esp+48h]
        mov ebp, 10h
        cmp eax, ebp
        jb L5843C0
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L5843C0:
        mov byte ptr [esp+194h], 1
        cmp dword ptr [esp+28h], ebp
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L5843E7
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L5843E7:
        push 8
        push offset aDevelop
        lea ecx, [esp+18h]
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_401B20
        lea ecx, [esp+1BCh]
        push ecx
        lea edx, [esp+14h]
        push edx
        lea esi, [esp+38h]
        mov byte ptr [esp+19Ch], 4
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1C8h]
        mov byte ptr [esp+1A0h], 5
        call sub_4019A0
        cmp dword ptr [esp+48h], ebp
        jb L58444F
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L58444F:
        mov byte ptr [esp+194h], 1
        cmp dword ptr [esp+28h], ebp
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L584476
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L584476:
        cmp dword ptr [esp+1B8h], ebp
        mov eax, dword ptr [esp+1A4h]
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jnb L584499
        lea eax, [esp+1A4h]
        L584499:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov dword ptr [esp+2Ch], eax
        cmp dword ptr [esp+1D4h], ebp
        mov eax, dword ptr [esp+1C0h]
        jnb L5844C0
        lea eax, [esp+1C0h]
        L5844C0:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, dword ptr [esp+19Ch]
        mov edi, eax
        cmp dword ptr [esi+108h], ebx
        mov dword ptr [esp+4Ch], edi
        jbe L58452D
        cmp dword ptr [esp+1B8h], ebp
        jb L5844FA
        mov eax, dword ptr [esp+1A4h]
        push eax
        call j__free
        add esp, 4
        L5844FA:
        cmp dword ptr [esp+1D4h], ebp
        mov dword ptr [esp+1B8h], 0Fh
        mov dword ptr [esp+1B4h], ebx
        mov byte ptr [esp+1A4h], bl
        jb $+755
        mov ecx, dword ptr [esp+1C0h]
        push ecx
        jmp $+733
        L58452D:
        mov eax, dword ptr [esp+2Ch]
        cmp eax, ebx
        jl $+655
        cmp edi, ebx
        jl $+647
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+110h]
        test al, al
        jz $+602
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+110h]
        test al, al
        jz $+583
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        lea ecx, [esp+6Ch]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0A8h], esp
        push offset aIndependentSpe
        mov byte ptr [esp+1B8h], 6
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D190
        xor eax, eax
        mov ecx, 40h
        lea edi, [esp+8Ch]
        rep stosd
        cmp dword ptr [esp+84h], ebp
        mov ecx, dword ptr [esp+70h]
        jnb L5845C9
        lea ecx, [esp+70h]
        L5845C9:
        lea edx, [esp+8Ch]
        L5845D0:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L5845D0
        lea edi, [esp+8Ch]
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        mov byte ptr [esp+194h], 7
        align 16
        L584600:
        cmp byte ptr [edi], 20h
        jnz L58460D
        L584605:
        mov al, byte ptr [edi+1]
        inc edi
        cmp al, 20h
        jz L584605
        L58460D:
        push 2Ch
        push edi
        call _strchr
        mov ebp, eax
        add esp, 8
        cmp ebp, ebx
        jz L584622
        mov byte ptr [ebp+0], bl
        inc ebp
        L584622:
        push 8
        push offset aDevelop
        lea ecx, [esp+18h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_401B20
        lea edx, [esp+10h]
        push edx
        lea esi, [esp+34h]
        mov byte ptr [esp+198h], 8
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+5Ch]
        mov byte ptr [esp+1A0h], 9
        call sub_4019A0
        mov eax, dword ptr [esp+48h]
        mov esi, 10h
        cmp eax, esi
        jb L58468A
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L58468A:
        mov byte ptr [esp+194h], 7
        cmp dword ptr [esp+28h], esi
        mov edi, 0Fh
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L5846B6
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L5846B6:
        cmp dword ptr [esp+1B8h], esi
        mov eax, dword ptr [esp+1A4h]
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jnb L5846D9
        lea eax, [esp+1A4h]
        L5846D9:
        mov edx, dword ptr [esp+1B4h]
        push edx
        push eax
        mov eax, dword ptr [esp+6Ch]
        push ebx
        lea ecx, [esp+5Ch]
        call sub_41A1E0
        test eax, eax
        jz L584708
        lea eax, [esp+1BCh]
        lea ecx, [esp+50h]
        call sub_45F910
        test al, al
        jnz L584717
        L584708:
        cmp ebp, ebx
        mov edi, ebp
        jnz $-268
        mov esi, 10h
        L584717:
        cmp dword ptr [esp+68h], esi
        mov eax, dword ptr [esp+54h]
        jnb L584725
        lea eax, [esp+54h]
        L584725:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov esi, dword ptr [esp+19Ch]
        jl L584747
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+114h]
        L584747:
        mov edx, dword ptr [esp+2Ch]
        mov eax, 1Ah
        mov ecx, esi
        call sub_583660
        mov edx, dword ptr [esp+4Ch]
        mov eax, 1Bh
        mov ecx, esi
        call sub_583660
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+58h]
        push eax
        lea ecx, [esi+2E4h]
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_4018E0
        lea ecx, [esp+6Ch]
        call sub_4018E0
        lea ecx, [esp+1A0h]
        call sub_4018E0
        lea ecx, [esp+1BCh]
        call sub_4018E0
        mov al, 1
        jmp L58480F
        L5847A8:
        lea ecx, [esp+1A0h]
        call sub_4018E0
        lea ecx, [esp+1BCh]
        call sub_4018E0
        jmp L58480D
        L5847C2:
        cmp dword ptr [esp+1B8h], ebp
        jb L5847DB
        mov ecx, dword ptr [esp+1A4h]
        push ecx
        call j__free
        add esp, 4
        L5847DB:
        cmp dword ptr [esp+1D4h], ebp
        mov dword ptr [esp+1B8h], 0Fh
        mov dword ptr [esp+1B4h], ebx
        mov byte ptr [esp+1A4h], bl
        jb L58480D
        mov edx, dword ptr [esp+1C0h]
        push edx
        L584805:
        call j__free
        add esp, 4
        L58480D:
        xor al, al
        L58480F:
        mov ecx, dword ptr [esp+18Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 188h
        ret 3Ch
    }
}
