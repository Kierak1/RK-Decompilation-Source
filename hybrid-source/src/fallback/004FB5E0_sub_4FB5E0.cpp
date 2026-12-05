// Fallback naked assembly for 0x004FB5E0 (sub_4FB5E0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_799BC3;
extern "C" int dword_8E2930;
extern "C" int dword_903AF0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" int sub_4FB5C0;
extern "C" void sub_62E170();
extern "C" void sub_6DC570();
extern "C" void sub_6DC7F0();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4FB5E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799BC3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        xor eax, eax
        mov ax, word ptr [ebp+0D8h]
        sub ax, word ptr [ebp+0D0h]
        xor ecx, ecx
        mov cx, word ptr [ebp+12h]
        xor edx, edx
        mov dx, word ptr [ebp+10h]
        push esi
        mov esi, dword ptr [esp+44h]
        add cx, word ptr [esi+2]
        add dx, word ptr [esi]
        sub eax, 9
        mov word ptr [esp+0Eh], cx
        push edi
        push 158h
        mov word ptr [esp+14h], dx
        add ecx, 3FFh
        lea eax, [edx+eax-1]
        mov word ptr [esp+18h], ax
        mov word ptr [esp+1Ah], cx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+44h], eax
        test eax, eax
        mov dword ptr [esp+3Ch], 0
        jz L4FB685
        mov edx, dword ptr [esp+54h]
        push 0
        push 800033h
        lea ecx, [esp+18h]
        push ecx
        push ebp
        push eax
        mov ecx, 1
        call sub_6DC570
        mov esi, eax
        jmp L4FB687
        L4FB685:
        xor esi, esi
        L4FB687:
        push 8000h
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_76B7F4
        mov ecx, dword ptr [ebp+128h]
        add esp, 4
        push 800h
        push 0
        push esi
        mov edx, 4000h
        call sub_6DC7F0
        mov edi, dword ptr [esi+28h]
        mov edx, dword ptr [esp+4Ch]
        mov ebx, dword ptr [esp+50h]
        or edi, 10h
        mov dword ptr [esi+0D0h], edx
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+54h], offset sub_4FB5C0
        mov eax, dword ptr [esp+14h]
        sub eax, dword ptr [esp+10h]
        inc eax
        movsx eax, ax
        mov dword ptr [esi+0B4h], eax
        mov al, byte ptr [esp+58h]
        test al, al
        jz L4FB716
        mov eax, dword ptr [ebx+30h]
        push 0
        lea edi, [ebx+1Ch]
        push offset hwnd
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L4FB716
        cmp dword ptr [edi+18h], 10h
        jb L4FB711
        mov edi, dword ptr [edi+4]
        jmp L4FB724
        L4FB711:
        add edi, 4
        jmp L4FB724
        L4FB716:
        cmp dword ptr [ebx+50h], 10h
        jb L4FB721
        mov edi, dword ptr [ebx+3Ch]
        jmp L4FB724
        L4FB721:
        lea edi, [ebx+3Ch]
        L4FB724:
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+64h], esp
        mov byte ptr [ecx+4], 0
        lea ebx, [eax+1]
        L4FB746:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4FB746
        sub eax, ebx
        push eax
        push edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov dword ptr [esp+40h], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L4FB77F
        mov eax, dword ptr [eax+4]
        jmp L4FB782
        L4FB77F:
        add eax, 4
        L4FB782:
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], edi
        jb L4FB7A5
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L4FB7A5:
        mov edx, dword ptr [esp+12h]
        xor eax, eax
        mov ax, word ptr [esi+0BCh]
        imul ax, word ptr [esi+0A0h]
        push 0
        push 1
        mov ecx, esi
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], 0
        mov byte ptr [esp+24h], 0
        add eax, edx
        mov word ptr [esp+1Eh], ax
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+8]
        mov al, byte ptr [esp+58h]
        mov edx, dword ptr [esp+48h]
        xor ecx, ecx
        mov cx, word ptr [esp+16h]
        sub cx, word ptr [ebp+12h]
        add ecx, 8
        test al, al
        mov word ptr [edx+2], cx
        jnz L4FB84C
        mov ecx, dword ptr dword_903AF0
        mov eax, dword ptr [ecx]
        push 9
        call dword ptr [eax+18h]
        mov eax, dword ptr [esp+50h]
        mov ecx, dword ptr [eax+0FCh]
        test ecx, ecx
        jz L4FB84C
        cmp dword ptr [eax+100h], edi
        jb L4FB82F
        mov eax, dword ptr [eax+0ECh]
        jmp L4FB834
        L4FB82F:
        add eax, 0ECh
        L4FB834:
        mov ecx, dword ptr dword_903AF0
        push 64h
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 9
        push 1
        push ecx
        call sub_62E170
        L4FB84C:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret 18h
    }
}
