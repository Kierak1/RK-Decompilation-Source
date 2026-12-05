// Fallback naked assembly for 0x004DA2F0 (sub_4DA2F0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A20BE;
extern "C" char a1528427Require;
extern "C" char aColor2556464;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8F3708;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_41BB70();
extern "C" void sub_42EA00();
extern "C" void sub_42F730();
extern "C" void sub_4D8320();
extern "C" void sub_4D9E80();
extern "C" void sub_4DA070();
extern "C" void sub_600600();
extern "C" void sub_600720();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" void sub_76B750();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_4DA2F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A20BE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 930h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+948h]
        push esi
        push edi
        mov edi, dword ptr [esp+95Ch]
        push 0
        mov esi, ecx
        push offset hwnd
        mov ecx, edi
        call sub_401B20
        mov eax, dword ptr [esp+958h]
        mov ebx, dword ptr [esp+954h]
        push eax
        push ebx
        lea ecx, [esp+44h]
        push ecx
        mov ecx, ebp
        mov byte ptr [esp+1Fh], 1
        call sub_4D9E80
        test esi, esi
        mov dword ptr [esp+948h], 0
        jz L4DA36D
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+44h]
        push edx
        mov ecx, esi
        call sub_4019A0
        L4DA36D:
        mov eax, dword ptr [ebp+1C8h]
        test eax, eax
        jz $+493
        lea eax, [esp+13h]
        push eax
        lea eax, [esp+20h]
        call sub_600720
        mov cx, word ptr [eax]
        xor edi, edi
        mov word ptr [esp+18h], cx
        mov dword ptr [esp+1Ch], edi
        push 2Ch
        mov byte ptr [esp+950h], 1
        call sub_76B750
        add esp, 8
        cmp eax, edi
        jz L4DA3BC
        push edi
        mov ecx, 1
        call sub_41BB70
        mov esi, eax
        jmp L4DA3BE
        L4DA3BC:
        xor esi, esi
        L4DA3BE:
        cmp ebx, edi
        jz L4DA3C7
        lea eax, [ebx+8]
        jmp L4DA3C9
        L4DA3C7:
        xor eax, eax
        L4DA3C9:
        cmp esi, edi
        jz L4DA3D0
        lea edi, [esi+8]
        L4DA3D0:
        call sub_42EA00
        mov edi, dword ptr [esp+958h]
        push edi
        push ebx
        lea edx, [esp+28h]
        push edx
        mov ecx, ebp
        call sub_4DA070
        mov dword ptr dword_8F3708, ebp
        mov dword ptr [esp+5Ch], offset unk_7E0A0C
        mov dword ptr [esp+58h], offset off_7D3BBC
        mov dword ptr [esp+0B0h], offset off_7D3BB4
        mov dword ptr [esp+0ACh], 0
        mov word ptr [esp+0A8h], 0FFFFh
        mov byte ptr [esp+948h], 3
        mov ecx, dword ptr [esp+54h]
        mov eax, 10h
        cmp ecx, eax
        mov ecx, dword ptr [esp+40h]
        jnb L4DA43D
        lea ecx, [esp+40h]
        L4DA43D:
        cmp dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+24h]
        jnb L4DA44B
        lea eax, [esp+24h]
        L4DA44B:
        push offset hwnd
        push ecx
        mov ecx, dword ptr [ebp+1C8h]
        push eax
        mov eax, dword ptr [esp+24h]
        inc edi
        push edi
        mov edi, dword ptr [esp+24h]
        push esi
        push eax
        push edi
        push ecx
        lea ecx, [esp+78h]
        call sub_61D530
        add esp, 20h
        push 0
        push 0FFFFFFFh
        lea ebx, [esp+60h]
        call sub_61D950
        mov al, byte ptr [esp+13h]
        xor ebx, ebx
        cmp al, bl
        mov dword ptr dword_8F3708, ebx
        jnz $+143
        lea edx, [esp+140h]
        push edx
        lea eax, [esp+5Ch]
        push eax
        mov eax, 5
        call sub_61E810
        lea eax, [esp+140h]
        lea edx, [eax+1]
        L4DA4B7:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4DA4B7
        mov esi, dword ptr [esp+95Ch]
        sub eax, edx
        push eax
        lea ecx, [esp+144h]
        push ecx
        mov ecx, esi
        call sub_401B20
        mov eax, dword ptr [esi+14h]
        push ebx
        push offset hwnd
        push ebx
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jnz L4DA51F
        lea ecx, [esp+58h]
        mov byte ptr [esp+948h], 2
        call sub_61D820
        lea ecx, [esp+20h]
        call sub_4018E0
        push edi
        call sub_600600
        add esp, 4
        lea ecx, [esp+3Ch]
        call sub_4018E0
        xor al, al
        jmp $+499
        L4DA51F:
        lea ecx, [esp+58h]
        mov byte ptr [esp+948h], 2
        call sub_61D820
        cmp dword ptr [esp+38h], 10h
        jb L4DA544
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L4DA544:
        push edi
        mov byte ptr [esp+94Ch], bl
        call sub_600600
        mov ebx, dword ptr [esp+958h]
        mov edi, dword ptr [esp+960h]
        add esp, 4
        L4DA562:
        mov ecx, dword ptr [ebx+14h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebx+10h]
        cmp edx, eax
        ja L4DA57C
        sub eax, edx
        L4DA57C:
        mov edx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov cl, byte ptr [esp+13h]
        test cl, cl
        jz $+351
        test eax, eax
        jz $+337
        mov ecx, dword ptr [ebp+19Ch]
        test ecx, ecx
        jz $+323
        push eax
        lea edx, [esp+24h]
        push edx
        mov ecx, ebp
        call sub_4D8320
        add esp, 8
        mov byte ptr [esp+948h], 4
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jz $+278
        mov esi, offset hwnd
        mov ecx, edi
        call sub_42F730
        test al, al
        lea eax, [esp+3Ch]
        jnz L4DA5E9
        mov eax, edi
        L4DA5E9:
        push eax
        lea ecx, [esp+0B8h]
        call sub_4018B0
        lea eax, [esp+20h]
        push eax
        sub esp, 1Ch
        mov byte ptr [esp+968h], 5
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a1528427Require
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+0F4h]
        call Locale_TranslateString
        mov ebx, eax
        lea edx, [esp+0B8h]
        push edx
        mov edi, offset aColor2556464
        lea esi, [esp+12Ch]
        mov byte ptr [esp+950h], 6
        call sub_4090C0
        push ebx
        push eax
        lea esi, [esp+0FCh]
        mov byte ptr [esp+958h], 7
        call sub_409B80
        add esp, 0Ch
        push eax
        lea esi, [esp+110h]
        mov byte ptr [esp+950h], 8
        call sub_409B80
        add esp, 8
        mov ecx, dword ptr [esp+95Ch]
        push 0FFFFFFFFh
        push 0
        push eax
        mov byte ptr [esp+954h], 9
        call sub_4019A0
        mov ecx, esi
        call sub_4018E0
        lea ecx, [esp+0ECh]
        call sub_4018E0
        lea ecx, [esp+124h]
        call sub_4018E0
        lea ecx, [esp+0D0h]
        call sub_4018E0
        lea ecx, [esp+0B4h]
        call sub_4018E0
        lea ecx, [esp+20h]
        call sub_4018E0
        lea ecx, [esp+3Ch]
        call sub_4018E0
        xor al, al
        jmp L4DA70D
        L4DA6E3:
        lea ecx, [esp+20h]
        call sub_4018E0
        L4DA6EC:
        mov cl, byte ptr [esp+13h]
        test cl, cl
        L4DA6F2:
        mov eax, dword ptr [esp+54h]
        setnz bl
        cmp eax, 10h
        jb L4DA70B
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L4DA70B:
        mov al, bl
        L4DA70D:
        mov ecx, dword ptr [esp+940h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 93Ch
        ret 10h
    }
}
