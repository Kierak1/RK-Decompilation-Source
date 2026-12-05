// Fallback naked assembly for 0x005B3F80 (sub_5B3F80).
extern "C" int SEH_7A7863;
extern "C" char aOncommand;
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

extern "C" __declspec(naked) void sub_5B3F80()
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
        sub esp, 8Ch
        cmp eax, ecx
        jz $+323
        push ebx
        push ebp
        push esi
        push edi
        jmp L5B3FB6
        L5B3FB2:
        mov eax, dword ptr [esp+10h]
        L5B3FB6:
        mov ecx, dword ptr [eax]
        lea ebx, [eax+8]
        mov eax, dword ptr [ebx]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+40h]
        xor ebp, ebp
        cmp ecx, ebp
        jz $+265
        push eax
        mov edi, offset aOncommand
        lea esi, [esp+28h]
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebp
        push eax
        mov ecx, offset unk_81D5B4
        mov dword ptr [esp+0B0h], ebp
        call sub_4019A0
        cmp dword ptr [esp+3Ch], 10h
        jb L5B4009
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L5B4009:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebp
        mov byte ptr [esp+28h], 0
        mov dword ptr [esp+44h], offset unk_7E0A0C
        mov dword ptr [esp+40h], offset off_7D3BBC
        mov dword ptr [esp+98h], offset off_7D3BB4
        mov dword ptr [esp+94h], ebp
        mov word ptr [esp+90h], 0FFFFh
        mov ecx, dword ptr [esp+0ACh]
        mov dword ptr [esp+0A4h], 1
        mov ax, word ptr [ebx+0Ch]
        mov ecx, dword ptr [ecx]
        mov dx, word ptr [ecx+8]
        mov word ptr [esp+1Ch], ax
        xor eax, eax
        push eax
        mov eax, dword ptr [esp+20h]
        push eax
        mov eax, dword ptr [ebx+4]
        mov word ptr [esp+1Ch], dx
        mov edx, dword ptr [ebx+8]
        push edx
        mov edx, dword ptr [esp+0BCh]
        xor ecx, ecx
        push eax
        mov eax, dword ptr [esp+24h]
        inc edx
        push edx
        push ecx
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx+40h]
        push eax
        push edx
        lea ecx, [esp+60h]
        call sub_61D530
        add esp, 20h
        push ebp
        push 0FFFFFFFh
        lea ebx, [esp+48h]
        call sub_61D950
        push 0
        push offset hwnd
        mov ecx, offset unk_81D5B4
        call sub_401B20
        mov ecx, ebx
        mov dword ptr [esp+0A4h], 0FFFFFFFFh
        call sub_61D820
        L5B40D1:
        mov ecx, dword ptr [esp+0ACh]
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ecx+8]
        jnz $-301
        pop edi
        pop esi
        pop ebp
        pop ebx
        L5B40E9:
        mov ecx, dword ptr [esp+8Ch]
        mov dword ptr fs:[0], ecx
        add esp, 98h
        ret 8
    }
}
