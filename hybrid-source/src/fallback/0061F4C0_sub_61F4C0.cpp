// Fallback naked assembly for 0x0061F4C0 (sub_61F4C0).
extern "C" int SEH_79CAA6;
extern "C" char asc_7D3CD8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_61EDD0();
extern "C" void sub_61F920();

extern "C" __declspec(naked) void sub_61F4C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CAA6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0ACh
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov eax, dword ptr [esp+0CCh]
        mov dword ptr [esp+0C4h], ebx
        mov edx, dword ptr [eax]
        mov edi, ecx
        lea esi, [esp+0A0h]
        call sub_61EDD0
        mov ebp, eax
        mov byte ptr [esp+0C4h], 1
        push 4
        push offset asc_7D3CD8
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov ecx, dword ptr [esp+0CCh]
        mov edi, dword ptr [esp+0D4h]
        mov byte ptr [esp+0C4h], 2
        mov edx, dword ptr [ecx]
        lea esi, [esp+68h]
        call sub_61EDD0
        lea edx, [esp+14h]
        push edx
        push eax
        lea esi, [esp+8Ch]
        mov byte ptr [esp+0CCh], 3
        call sub_409B80
        push ebp
        push eax
        lea esi, [esp+5Ch]
        mov byte ptr [esp+0D4h], 4
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+0D0h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+64h]
        mov ebp, 10h
        cmp eax, ebp
        jb L61F5B9
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L61F5B9:
        cmp dword ptr [esp+9Ch], ebp
        mov esi, 0Fh
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L61F5E3
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L61F5E3:
        cmp dword ptr [esp+80h], ebp
        mov dword ptr [esp+9Ch], esi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L61F60E
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L61F60E:
        cmp dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L61F630
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L61F630:
        mov byte ptr [esp+0C4h], bl
        cmp dword ptr [esp+0B8h], ebp
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L61F65C
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        call j__free
        add esp, 4
        L61F65C:
        cmp dword ptr [esp+48h], ebp
        mov esi, dword ptr [esp+34h]
        jnb L61F66A
        lea esi, [esp+34h]
        L61F66A:
        mov edx, dword ptr [esp+0D0h]
        mov eax, dword ptr [esp+0CCh]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax]
        lea ecx, [esp+10h]
        call sub_61F920
        mov edx, esi
        mov ecx, eax
        lea edi, [edx+1]
        mov edi, edi
        L61F690:
        mov al, byte ptr [edx]
        inc edx
        cmp al, bl
        jnz L61F690
        sub edx, edi
        push edx
        push esi
        call sub_401B20
        mov eax, dword ptr [esp+48h]
        pop edi
        pop esi
        cmp eax, ebp
        pop ebp
        pop ebx
        jb L61F6B9
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L61F6B9:
        mov ecx, dword ptr [esp+0ACh]
        mov dword ptr fs:[0], ecx
        add esp, 0B8h
        ret 0Ch
    }
}
