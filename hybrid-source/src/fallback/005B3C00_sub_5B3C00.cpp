// Fallback naked assembly for 0x005B3C00 (sub_5B3C00).
extern "C" int SEH_79539E;
extern "C" char aOndealtdamage;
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

extern "C" __declspec(naked) void sub_5B3C00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79539E
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx]
        sub esp, 0A8h
        cmp eax, ecx
        jz $+428
        push ebx
        push ebp
        push esi
        push edi
        jmp L5B3C36
        L5B3C32:
        mov eax, dword ptr [esp+10h]
        L5B3C36:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+8]
        lea ebx, [eax+8]
        mov eax, dword ptr [edx+38h]
        xor ebp, ebp
        cmp eax, ebp
        mov dword ptr [esp+10h], ecx
        jz $+369
        mov eax, dword ptr [esp+0D0h]
        push eax
        lea eax, [esp+1Ah]
        call sub_600720
        mov cx, word ptr [eax]
        mov word ptr [esp+1Ch], cx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+0C4h], ebp
        mov edx, dword ptr [ebx]
        push edx
        mov edi, offset aOndealtdamage
        lea esi, [esp+48h]
        call sub_4090C0
        add esp, 8
        push 0FFFFFFFFh
        push ebp
        push eax
        mov ecx, offset unk_81D5B4
        mov byte ptr [esp+0CCh], 1
        call sub_4019A0
        cmp dword ptr [esp+58h], 10h
        jb L5B3CB1
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L5B3CB1:
        mov ecx, 0FFFFh
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebp
        mov byte ptr [esp+44h], 0
        mov dword ptr [esp+60h], offset unk_7E0A0C
        mov dword ptr [esp+5Ch], offset off_7D3BBC
        mov dword ptr [esp+0B4h], offset off_7D3BB4
        mov dword ptr [esp+0B0h], ebp
        mov word ptr [esp+0ACh], cx
        mov eax, dword ptr [esp+0CCh]
        xor edi, edi
        cmp eax, ebp
        mov byte ptr [esp+0C0h], 2
        jz L5B3D15
        mov cx, word ptr [eax+8]
        mov word ptr [esp+30h], cx
        mov edx, dword ptr [esp+30h]
        jmp L5B3D1E
        L5B3D15:
        mov word ptr [esp+20h], cx
        mov edx, dword ptr [esp+20h]
        L5B3D1E:
        mov ax, word ptr [ebx+0Ch]
        mov ecx, dword ptr [esp+0C8h]
        mov ecx, dword ptr [ecx]
        mov cx, word ptr [ecx+8]
        mov esi, dword ptr [esp+18h]
        mov word ptr [esp+38h], ax
        xor eax, eax
        push eax
        mov eax, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [ebx+8]
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        movzx eax, byte ptr [esp+0E4h]
        push eax
        push ebp
        push esi
        push edi
        mov word ptr [esp+48h], cx
        push edx
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [edx+38h]
        xor ecx, ecx
        push ecx
        mov ecx, dword ptr [esp+50h]
        push ecx
        push eax
        lea ecx, [esp+8Ch]
        call sub_61D530
        add esp, 30h
        push ebp
        push 0FFFFFFFh
        lea ebx, [esp+64h]
        call sub_61D950
        push 0
        push offset hwnd
        mov ecx, offset unk_81D5B4
        call sub_401B20
        mov ecx, ebx
        mov byte ptr [esp+0C0h], 0
        call sub_61D820
        push esi
        mov dword ptr [esp+0C4h], 0FFFFFFFFh
        call sub_600600
        add esp, 4
        L5B3DBA:
        mov edx, dword ptr [esp+0C8h]
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [edx+8]
        jnz $-406
        pop edi
        pop esi
        pop ebp
        pop ebx
        L5B3DD2:
        mov ecx, dword ptr [esp+0A8h]
        mov dword ptr fs:[0], ecx
        add esp, 0B4h
        ret 10h
    }
}
