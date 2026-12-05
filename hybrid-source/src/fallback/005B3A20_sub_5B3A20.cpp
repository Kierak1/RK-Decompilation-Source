// Fallback naked assembly for 0x005B3A20 (sub_5B3A20).
extern "C" int SEH_7953CE;
extern "C" char aOndealdamage;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_600600();
extern "C" void sub_600720();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" int unk_7E0A0C;
extern "C" int unk_81D5B4;

extern "C" __declspec(naked) void sub_5B3A20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7953CE
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx]
        sub esp, 0A0h
        cmp eax, ecx
        jz $+410
        push ebx
        push ebp
        push esi
        push edi
        jmp L5B3A56
        L5B3A52:
        mov eax, dword ptr [esp+10h]
        L5B3A56:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+8]
        lea ebx, [eax+8]
        mov eax, dword ptr [edx+34h]
        xor ebp, ebp
        cmp eax, ebp
        mov dword ptr [esp+10h], ecx
        jz $+351
        mov eax, dword ptr [esp+0C8h]
        push eax
        lea eax, [esp+1Ah]
        call sub_600720
        mov cx, word ptr [eax]
        mov word ptr [esp+1Ch], cx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+0BCh], ebp
        mov edx, dword ptr [ebx]
        push edx
        mov edi, offset aOndealdamage
        lea esi, [esp+40h]
        call sub_4090C0
        add esp, 8
        push 0FFFFFFFFh
        push ebp
        push eax
        mov ecx, offset unk_81D5B4
        mov byte ptr [esp+0C4h], 1
        call sub_4019A0
        cmp dword ptr [esp+50h], 10h
        jb L5B3AD1
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L5B3AD1:
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebp
        mov byte ptr [esp+3Ch], 0
        mov dword ptr [esp+58h], offset unk_7E0A0C
        mov dword ptr [esp+54h], offset off_7D3BBC
        mov dword ptr [esp+0ACh], offset off_7D3BB4
        mov dword ptr [esp+0A8h], ebp
        mov word ptr [esp+0A4h], 0FFFFh
        mov edx, dword ptr [esp+0C4h]
        mov byte ptr [esp+0B8h], 2
        mov cx, word ptr [ebx+0Ch]
        mov esi, dword ptr [esp+18h]
        xor eax, eax
        push eax
        mov word ptr [esp+24h], cx
        mov eax, dword ptr [esp+24h]
        mov cx, word ptr [edx+8]
        mov edx, dword ptr [esp+0C4h]
        mov edx, dword ptr [edx]
        mov dx, word ptr [edx+8]
        push eax
        mov eax, dword ptr [ebx+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        movzx eax, byte ptr [esp+0DCh]
        push eax
        mov eax, dword ptr [ebx]
        push ebp
        mov word ptr [esp+48h], cx
        xor ecx, ecx
        push esi
        push ecx
        mov ecx, dword ptr [esp+50h]
        push ecx
        mov ecx, dword ptr [eax+34h]
        mov word ptr [esp+4Ch], dx
        xor edx, edx
        push edx
        mov edx, dword ptr [esp+50h]
        push edx
        push ecx
        lea ecx, [esp+84h]
        call sub_61D530
        add esp, 30h
        push ebp
        push 0FFFFFFFh
        lea ebx, [esp+5Ch]
        call sub_61D950
        push 0
        push offset hwnd
        mov ecx, offset unk_81D5B4
        call sub_401B20
        mov ecx, ebx
        mov byte ptr [esp+0B8h], 0
        call sub_61D820
        push esi
        mov dword ptr [esp+0BCh], 0FFFFFFFFh
        call sub_600600
        add esp, 4
        L5B3BC8:
        mov eax, dword ptr [esp+0C0h]
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [eax+8]
        jnz $-388
        pop edi
        pop esi
        pop ebp
        pop ebx
        L5B3BE0:
        mov ecx, dword ptr [esp+0A0h]
        mov dword ptr fs:[0], ecx
        add esp, 0ACh
        ret 10h
    }
}
