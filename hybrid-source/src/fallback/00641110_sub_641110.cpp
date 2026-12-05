// Fallback naked assembly for 0x00641110 (sub_641110).
extern "C" char aBuilding;
extern "C" char aItemholder;
extern "C" char aNonInteractive;
extern "C" char aUnit;
extern "C" int dword_86C708;
extern "C" int off_809384;
extern "C" int off_809388;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_56D270();
extern "C" void sub_5718D0();
extern "C" void sub_5718F0();

extern "C" __declspec(naked) void sub_641110()
{
    __asm
    {
        push ecx
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        jz L641139
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L641139
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L64113B
        L641139:
        xor esi, esi
        L64113B:
        test ebx, ebx
        jz L64115D
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebx+4]
        test ecx, ecx
        jz L64115D
        mov edx, dword ptr off_809388
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L64115F
        L64115D:
        xor edi, edi
        L64115F:
        test esi, esi
        mov byte ptr [esp+14h], 0
        jz L641247
        mov edx, dword ptr [ebp+8]
        test edx, edx
        jz L64118E
        mov ecx, dword ptr [esi+3Ch]
        mov eax, ecx
        test eax, eax
        jz L64118E
        align 16
        L641180:
        cmp eax, edx
        jz L6411C2
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L641180
        L64118E:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L641247
        mov edx, dword ptr [ebp+10h]
        test edx, edx
        jnz L6411F7
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [esi+3Ch]
        call sub_5718D0
        test al, al
        jz L6411EF
        mov dword ptr [ebp+10h], esi
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 4
        L6411C2:
        mov al, byte ptr [ecx+631h]
        test al, al
        jnz L64118E
        mov eax, dword ptr [esi+78h]
        cmp dword ptr [eax+8], 0Eh
        jnz L64118E
        mov eax, dword ptr [ebp+98h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 4
        L6411EF:
        test edx, edx
        jz L64128A
        L6411F7:
        mov ecx, dword ptr [ebp+8]
        mov eax, dword ptr [esi+3Ch]
        call sub_5718D0
        test al, al
        jz L64128A
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push offset aNonInteractive
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, 1
        jnz L64128A
        mov ax, word ptr [esi+8]
        lea ecx, [esp+14h]
        mov word ptr [esp+14h], ax
        push ecx
        lea eax, [ebp+1Ch]
        call sub_422800
        mov byte ptr [esp+14h], 1
        jmp L64128A
        L641247:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L6412F8
        test edi, edi
        jz L64128A
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jz L64128A
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L64128A
        L641264:
        cmp eax, ecx
        jz L641274
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L641264
        jmp L64128A
        L641274:
        mov dx, word ptr [edi+8]
        lea eax, [esp+0Ch]
        push eax
        lea eax, [ebp+48h]
        mov word ptr [esp+10h], dx
        call sub_422800
        L64128A:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L6412F8
        mov al, byte ptr [esp+14h]
        test al, al
        jnz L6412F8
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [ebx+3Ch]
        mov edx, offset aUnit
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L6412C0
        L6412B2:
        cmp ecx, eax
        jz L6412E2
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L6412B2
        L6412C0:
        mov esi, dword ptr [ebx+3Ch]
        mov edx, offset aBuilding
        call sub_5718F0
        test al, al
        jnz L6412E2
        mov esi, dword ptr [ebx+3Ch]
        mov edx, offset aItemholder
        call sub_5718F0
        test al, al
        jz L6412F8
        L6412E2:
        mov cx, word ptr [ebx+8]
        lea edx, [esp+14h]
        push edx
        lea eax, [ebp+74h]
        mov word ptr [esp+18h], cx
        call sub_422800
        L6412F8:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        pop ecx
        ret 4
    }
}
