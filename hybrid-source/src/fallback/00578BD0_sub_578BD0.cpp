// Fallback naked assembly for 0x00578BD0 (sub_578BD0).
extern "C" char aBasegolddeposi;
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_86C708;
extern "C" int dword_9037B4;
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_448E80();
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();
extern "C" int unk_A6FAAC;
extern "C" int unk_A6FAB4;

extern "C" __declspec(naked) void sub_578BD0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+2Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+1Ch], eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L578BFC
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L578BFC:
        mov al, byte ptr byte_9141F4
        test al, al
        jnz L578C26
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L578C26
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 79h
        call sub_60B5C0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0DCh]
        L578C26:
        mov eax, dword ptr dword_9037B4
        test eax, eax
        jnz L578C48
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasegolddeposi
        call sub_417320
        test eax, eax
        mov dword ptr dword_9037B4, eax
        jz L578C91
        L578C48:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L578C91
        nop
        L578C50:
        cmp ecx, eax
        jz L578C61
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L578C50
        pop esi
        pop ecx
        ret
        L578C61:
        mov cx, word ptr [esi+8]
        mov word ptr [esp+4h], cx
        mov edx, dword ptr [esp+4h]
        push edx
        mov eax, offset unk_A6FAAC
        call sub_448E80
        mov ax, word ptr [esi+8]
        lea ecx, [esp+4h]
        mov word ptr [esp+4h], ax
        push ecx
        mov eax, offset unk_A6FAB4
        call sub_422800
        L578C91:
        pop esi
        pop ecx
        ret
    }
}
