// Fallback naked assembly for 0x0043C900 (sub_43C900).
extern "C" int SEH_796948;
extern "C" void _sprintf();
extern "C" char asc_7B82A0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7D3B10;
extern "C" void sub_401B20();
extern "C" void sub_405620();
extern "C" void sub_4090C0();
extern "C" void sub_43BBD0();
extern "C" int unk_7BA524;

extern "C" __declspec(naked) void sub_43C900()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796948
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebp
        mov ebp, dword ptr [esp+94h]
        push edi
        push 0
        push offset hwnd
        mov ecx, ebp
        call sub_401B20
        mov eax, dword ptr [esp+90h]
        mov eax, dword ptr [eax+10h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+8h], edi
        jz $+301
        push ebx
        push esi
        jmp L43C950
        L43C94B:
        mov edi, dword ptr [esp+10h]
        nop
        L43C950:
        mov esi, dword ptr [edi+8]
        mov eax, dword ptr [esp+9Ch]
        mov edx, esi
        call sub_43BBD0
        test al, al
        jz $+243
        mov eax, dword ptr [esi+54h]
        push eax
        lea ecx, [esp+6Ch]
        push offset off_7D3B10
        push ecx
        call _sprintf
        mov edx, dword ptr [esi+50h]
        add edx, 10h
        push edx
        mov edi, offset unk_7BA524
        lea esi, [esp+5Ch]
        call sub_4090C0
        push eax
        lea edi, [esp+7Ch]
        lea esi, [esp+44h]
        mov dword ptr [esp+0A4h], 0
        call sub_4090C0
        push eax
        mov edi, offset asc_7B82A0
        lea esi, [esp+2Ch]
        mov byte ptr [esp+0A8h], 1
        call sub_4090C0
        add esp, 18h
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        mov ebx, ebp
        mov byte ptr [esp+94h], 2
        call sub_405620
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L43C9F4
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L43C9F4:
        mov eax, dword ptr [esp+48h]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L43CA1C
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L43CA1C:
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L43CA46
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L43CA46:
        mov dword ptr [esp+64h], edi
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        L43CA56:
        mov eax, dword ptr [esp+98h]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [eax+10h]
        mov dword ptr [esp+10h], edi
        jnz $-283
        pop esi
        pop ebx
        L43CA6E:
        mov ecx, dword ptr [esp+80h]
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret 0Ch
    }
}
