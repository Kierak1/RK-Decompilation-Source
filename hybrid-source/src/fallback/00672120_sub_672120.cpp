// Fallback naked assembly for 0x00672120 (sub_672120).
extern "C" void ConfigIni_GetString();
extern "C" void _strncpy();
extern "C" char aGameplay;
extern "C" char aPregameuimusic;
extern "C" unsigned char byte_A6FEC1;
extern "C" int dword_8F3730;
extern "C" int dword_903780;
extern "C" int dword_903AF0;
extern "C" int dword_903B0C;
extern "C" int dword_91430C;
extern "C" int off_80A87C;
extern "C" void sub_53A650();
extern "C" void sub_62E110();
extern "C" void sub_62E170();
extern "C" void sub_62E6E0();

extern "C" __declspec(naked) void sub_672120()
{
    __asm
    {
        mov al, byte ptr [esi+4]
        sub esp, 800h
        push ebx
        mov ebx, dword ptr dword_903AF0
        push 1
        call sub_62E110
        mov al, byte ptr [esi+6]
        mov ebx, dword ptr dword_903AF0
        push 2
        call sub_62E110
        mov al, byte ptr [esi+6]
        mov ebx, dword ptr dword_903AF0
        push 8
        call sub_62E110
        mov al, byte ptr [esi+7]
        mov ebx, dword ptr dword_903AF0
        push 3
        call sub_62E110
        mov al, byte ptr [esi+5]
        mov ebx, dword ptr dword_903AF0
        push 4
        call sub_62E110
        mov al, byte ptr [esi+7]
        mov ebx, dword ptr dword_903AF0
        push 5
        call sub_62E110
        mov al, byte ptr [esi+5]
        mov ebx, dword ptr dword_903AF0
        push 6
        call sub_62E110
        mov al, byte ptr [esi+5]
        mov ebx, dword ptr dword_903AF0
        push 7
        call sub_62E110
        mov ax, word ptr [esi+1Ch]
        mov ebx, dword ptr dword_903AF0
        mov word ptr [ebx+1BEh], ax
        mov cx, word ptr [esi+18h]
        mov word ptr [ebx+1C0h], cx
        mov dx, word ptr [esi+18h]
        mov word ptr [ebx+1CCh], dx
        mov ax, word ptr [esi+20h]
        mov word ptr [ebx+1C2h], ax
        mov cx, word ptr [esi+18h]
        mov word ptr [ebx+1C4h], cx
        mov dx, word ptr [esi+20h]
        mov word ptr [ebx+1C6h], dx
        mov ax, word ptr [esi+18h]
        mov word ptr [ebx+1C8h], ax
        mov cx, word ptr [esi+18h]
        mov word ptr [ebx+1CAh], cx
        mov dl, byte ptr [esi]
        mov byte ptr [ebx+1BAh], dl
        call sub_62E6E0
        mov ebx, dword ptr dword_903AF0
        call sub_62E6E0
        mov al, byte ptr [esi+4]
        cmp byte ptr byte_A6FEC1, al
        pop ebx
        jz L6722C5
        test al, al
        jz L6722D5
        mov eax, dword ptr dword_903B0C
        test eax, eax
        jz L6722B1
        mov ecx, dword ptr dword_91430C
        push edi
        mov edi, offset aPregameuimusic
        mov eax, offset aGameplay
        call ConfigIni_GetString
        test eax, eax
        pop edi
        jz L672276
        push 800h
        push eax
        lea eax, [esp+8h]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+7FFh], 0
        jmp L67227F
        L672276:
        mov eax, dword ptr off_80A87C
        test eax, eax
        jnz L6722A1
        L67227F:
        mov ecx, dword ptr dword_903AF0
        push 64h
        push 80000000h
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 1
        push 1F4h
        push ecx
        lea eax, [esp+1Ch]
        call sub_62E170
        L6722A1:
        mov dl, byte ptr [esi+4]
        mov byte ptr byte_A6FEC1, dl
        add esp, 800h
        ret
        L6722B1:
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L6722A1
        mov eax, dword ptr dword_903780
        push eax
        call sub_53A650
        L6722C5:
        mov cl, byte ptr [esi+4]
        mov byte ptr byte_A6FEC1, cl
        add esp, 800h
        ret
        L6722D5:
        mov al, byte ptr [esi+4]
        mov byte ptr byte_A6FEC1, al
        add esp, 800h
        ret
    }
}
