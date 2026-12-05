// Fallback naked assembly for 0x005B3DF0 (sub_5B3DF0).
extern "C" int SEH_7A7863;
extern "C" char aOnattack;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" int unk_7E0A0C;
extern "C" int unk_81D5B4;

extern "C" __declspec(naked) void sub_5B3DF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7863
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx]
        sub esp, 94h
        cmp eax, ecx
        jz $+338
        push ebx
        push ebp
        push esi
        push edi
        jmp L5B3E26
        L5B3E22:
        mov eax, dword ptr [esp+10h]
        L5B3E26:
        mov ecx, dword ptr [eax]
        lea ebx, [eax+8]
        mov eax, dword ptr [ebx]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+3Ch]
        xor ebp, ebp
        cmp ecx, ebp
        jz $+280
        push eax
        mov edi, offset aOnattack
        lea esi, [esp+30h]
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebp
        push eax
        mov ecx, offset unk_81D5B4
        mov dword ptr [esp+0B8h], ebp
        call sub_4019A0
        cmp dword ptr [esp+44h], 10h
        jb L5B3E79
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L5B3E79:
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebp
        mov byte ptr [esp+30h], 0
        mov dword ptr [esp+4Ch], offset unk_7E0A0C
        mov dword ptr [esp+48h], offset off_7D3BBC
        mov dword ptr [esp+0A0h], offset off_7D3BB4
        mov dword ptr [esp+9Ch], ebp
        mov word ptr [esp+98h], 0FFFFh
        mov ecx, dword ptr [esp+0B8h]
        mov dword ptr [esp+0ACh], 1
        mov ax, word ptr [ebx+0Ch]
        mov dx, word ptr [ecx+8]
        mov word ptr [esp+24h], ax
        xor eax, eax
        push eax
        mov eax, dword ptr [esp+28h]
        push eax
        mov eax, dword ptr [ebx+8]
        push eax
        mov eax, dword ptr [ebx+4]
        mov word ptr [esp+20h], dx
        mov edx, dword ptr [esp+0C0h]
        mov edx, dword ptr [edx]
        mov dx, word ptr [edx+8]
        push eax
        mov eax, dword ptr [ebx]
        xor ecx, ecx
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [eax+3Ch]
        mov word ptr [esp+34h], dx
        xor edx, edx
        push edx
        mov edx, dword ptr [esp+38h]
        push edx
        push ecx
        lea ecx, [esp+6Ch]
        call sub_61D530
        add esp, 24h
        push ebp
        push 0FFFFFFFh
        lea ebx, [esp+50h]
        call sub_61D950
        push 0
        push offset hwnd
        mov ecx, offset unk_81D5B4
        call sub_401B20
        mov ecx, ebx
        mov dword ptr [esp+0ACh], 0FFFFFFFFh
        call sub_61D820
        L5B3F50:
        mov eax, dword ptr [esp+0B4h]
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [eax+8]
        jnz $-316
        pop edi
        pop esi
        pop ebp
        pop ebx
        L5B3F68:
        mov ecx, dword ptr [esp+94h]
        mov dword ptr fs:[0], ecx
        add esp, 0A0h
        ret 8
    }
}
