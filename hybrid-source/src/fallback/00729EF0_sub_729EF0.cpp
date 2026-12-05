// Fallback naked assembly for 0x00729EF0 (sub_729EF0).
extern "C" int SEH_796CD6;
extern "C" char aDebug;
extern "C" int dword_81D6FC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_4226F0();
extern "C" void sub_46B830();
extern "C" void sub_6AA420();
extern "C" void sub_6AA4E0();
extern "C" void sub_6AA5A0();
extern "C" int unk_81D6CC;
extern "C" int unk_81D6E8;

extern "C" __declspec(naked) void sub_729EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796CD6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 12Ch
        push ebx
        push ebp
        push esi
        push edi
        push 5
        mov edi, ecx
        xor ebx, ebx
        push offset aDebug
        lea ecx, [esp+0A8h]
        mov esi, edx
        mov dword ptr [esp+0C0h], 0Fh
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        call sub_401B20
        push ebx
        push offset hwnd
        lea ecx, [esp+0A8h]
        mov dword ptr [esp+14Ch], ebx
        call sub_401B20
        cmp dword ptr dword_81D6FC, ebx
        mov ebp, 10h
        jz $+908
        mov eax, esi
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        lea edx, [eax+1]
        L729F83:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L729F83
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+70h]
        call sub_401B20
        mov eax, 0Fh
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        mov dword ptr [esp+9Ch], eax
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        cmp edi, ebx
        mov byte ptr [esp+144h], 4
        jz L729FF6
        cmp byte ptr [edi], bl
        jz L729FF6
        mov eax, edi
        lea edx, [eax+1]
        mov edi, edi
        L729FE0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L729FE0
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+1Ch]
        call sub_401B20
        jmp L72A050
        L729FF6:
        push 1
        lea eax, [esp+14h]
        push eax
        or edx, 0FFFFFFFFh
        lea ecx, [esp+70h]
        mov byte ptr [esp+18h], 2Fh
        call sub_46B830
        inc eax
        push 0FFFFFFFFh
        mov ecx, eax
        lea esi, [esp+34h]
        lea edx, [esp+6Ch]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+150h], 5
        call sub_4019A0
        mov byte ptr [esp+144h], 4
        cmp dword ptr [esp+48h], ebp
        jb L72A050
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L72A050:
        push 1
        lea edx, [esp+14h]
        push edx
        or edx, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+18h], 2Eh
        call sub_46B830
        inc eax
        lea edi, [eax-1]
        push 0FFFFFFFFh
        mov ecx, edi
        lea esi, [esp+34h]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+90h]
        mov byte ptr [esp+150h], 6
        call sub_4019A0
        mov byte ptr [esp+144h], 4
        cmp dword ptr [esp+48h], ebp
        jb L72A0B0
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L72A0B0:
        push edi
        xor ecx, ecx
        lea esi, [esp+34h]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+150h], 7
        call sub_4019A0
        mov byte ptr [esp+144h], 4
        cmp dword ptr [esp+48h], ebp
        jb L72A0F0
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L72A0F0:
        lea edx, [esp+14h]
        push edx
        push offset unk_81D6E8
        lea esi, [esp+0FCh]
        call sub_409B80
        push offset unk_81D6CC
        push eax
        lea esi, [esp+40h]
        mov byte ptr [esp+154h], 8
        call sub_409B80
        lea ecx, [esp+0B0h]
        push ecx
        push eax
        lea esi, [esp+0F0h]
        mov byte ptr [esp+15Ch], 9
        call sub_409B80
        lea edx, [esp+9Ch]
        push edx
        push eax
        lea esi, [esp+0DCh]
        mov byte ptr [esp+164h], 0Ah
        call sub_409B80
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+150h], 0Bh
        call sub_4019A0
        cmp dword ptr [esp+0D4h], ebp
        jb L72A188
        mov eax, dword ptr [esp+0C0h]
        push eax
        call j__free
        add esp, 4
        L72A188:
        cmp dword ptr [esp+0F0h], ebp
        mov edi, 0Fh
        mov dword ptr [esp+0D4h], edi
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        jb L72A1BB
        mov ecx, dword ptr [esp+0DCh]
        push ecx
        call j__free
        add esp, 4
        L72A1BB:
        cmp dword ptr [esp+48h], ebp
        mov dword ptr [esp+0F0h], edi
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], bl
        jb L72A1E3
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L72A1E3:
        mov byte ptr [esp+144h], 4
        cmp dword ptr [esp+10Ch], ebp
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L72A210
        mov eax, dword ptr [esp+0F8h]
        push eax
        call j__free
        add esp, 4
        L72A210:
        cmp dword ptr [esp+80h], ebp
        mov ecx, dword ptr [esp+6Ch]
        jnb L72A221
        lea ecx, [esp+6Ch]
        L72A221:
        cmp dword ptr [esp+64h], ebp
        mov eax, dword ptr [esp+50h]
        jnb L72A22F
        lea eax, [esp+50h]
        L72A22F:
        push 1
        push ecx
        push eax
        xor ecx, ecx
        mov eax, 100000h
        lea edx, [esp+11Ch]
        call sub_6AA420
        mov byte ptr [esp+144h], 0Ch
        mov edi, edi
        L72A250:
        lea esi, [esp+110h]
        call sub_6AA4E0
        test al, al
        jnz L72A250
        mov ecx, esi
        mov byte ptr [esp+144h], 4
        call sub_6AA5A0
        cmp dword ptr [esp+9Ch], ebp
        jb L72A288
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L72A288:
        cmp dword ptr [esp+64h], ebp
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L72A2B0
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L72A2B0:
        cmp dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L72A2CF
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L72A2CF:
        cmp dword ptr [esp+80h], ebp
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L72A2F1
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L72A2F1:
        mov eax, dword ptr [esp+0B8h]
        pop edi
        pop esi
        cmp eax, ebp
        pop ebp
        pop ebx
        jb L72A310
        mov edx, dword ptr [esp+94h]
        push edx
        call j__free
        add esp, 4
        L72A310:
        mov ecx, dword ptr [esp+12Ch]
        mov dword ptr fs:[0], ecx
        add esp, 138h
        ret
    }
}
