// Fallback naked assembly for 0x004F8430 (sub_4F8430).
extern "C" char aConversations_0;
extern "C" char aLocalgamedata;
extern "C" char aLocalmapdata;
extern "C" int dword_8F3718;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int loc_79DE0B;
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_409B80();
extern "C" void sub_429660();
extern "C" void sub_458A80();
extern "C" void sub_458C90();
extern "C" void sub_4F8370();
extern "C" void sub_60BF60();
extern "C" void sub_60C070();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4F8430()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79DE0B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E0h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0F8h]
        mov eax, dword ptr [ebp+64h]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        jz L4F8478
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+68h]
        push ecx
        call sub_429660
        mov eax, dword ptr [ebp+64h]
        push eax
        call j__free
        add esp, 8
        L4F8478:
        lea ebx, [ebp+70h]
        mov dword ptr [ebp+64h], esi
        mov dword ptr [ebp+68h], esi
        mov dword ptr [ebp+6Ch], esi
        call sub_458C90
        mov edx, dword ptr [ebp+1Ch]
        cmp edx, 10h
        lea edi, [ebp+4]
        lea ecx, [edi+4]
        jb L4F849B
        mov esi, dword ptr [ecx]
        jmp L4F849D
        L4F849B:
        mov esi, ecx
        L4F849D:
        mov eax, dword ptr [edi+14h]
        add eax, esi
        cmp edx, 10h
        jb L4F84A9
        mov ecx, dword ptr [ecx]
        L4F84A9:
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_458A80
        mov ecx, dword ptr [ebp+3Ch]
        cmp ecx, 10h
        lea edi, [ebp+24h]
        lea edx, [edi+4]
        jb L4F84C7
        mov esi, dword ptr [edx]
        jmp L4F84C9
        L4F84C7:
        mov esi, edx
        L4F84C9:
        mov eax, dword ptr [edi+14h]
        add eax, esi
        cmp ecx, 10h
        jb L4F84D5
        mov edx, dword ptr [edx]
        L4F84D5:
        push eax
        push edx
        lea eax, [esp+1Ch]
        push eax
        call sub_458A80
        mov ecx, dword ptr [ebp+58h]
        cmp ecx, 10h
        lea edi, [ebp+40h]
        lea edx, [edi+4]
        jb L4F84F3
        mov esi, dword ptr [edx]
        jmp L4F84F5
        L4F84F3:
        mov esi, edx
        L4F84F5:
        mov eax, dword ptr [edi+14h]
        add eax, esi
        cmp ecx, 10h
        jb L4F8503
        mov ecx, dword ptr [edx]
        jmp L4F8505
        L4F8503:
        mov ecx, edx
        L4F8505:
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        push ecx
        call sub_458A80
        mov eax, dword ptr [esp+110h]
        mov edx, dword ptr [esp+10Ch]
        mov dword ptr [ebp+84h], eax
        test byte ptr [esp+108h], 2
        mov dword ptr [ebp+80h], edx
        jz $+732
        mov esi, dword ptr [esp+104h]
        lea edi, [esp+0A4h]
        call sub_4F8370
        xor ebx, ebx
        mov dword ptr [esp+0F8h], ebx
        mov edi, 0Fh
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        test byte ptr [esp+108h], 1
        mov byte ptr [esp+0F8h], 1
        lea ecx, [esp+88h]
        push offset aConversations_0
        jz $+255
        call sub_401DF0
        mov esi, eax
        push offset aLocalgamedata
        lea ecx, [esp+54h]
        mov byte ptr [esp+0FCh], 2
        call sub_401DF0
        push esi
        push eax
        lea esi, [esp+3Ch]
        mov byte ptr [esp+100h], 3
        call sub_409B80
        lea ecx, [esp+0ACh]
        push ecx
        push eax
        lea esi, [esp+7Ch]
        mov byte ptr [esp+108h], 4
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+104h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+84h]
        mov esi, 10h
        cmp eax, esi
        jb L4F8607
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L4F8607:
        cmp dword ptr [esp+4Ch], esi
        mov dword ptr [esp+84h], edi
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        jb L4F862C
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4F862C:
        cmp dword ptr [esp+68h], esi
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jb L4F864B
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L4F864B:
        mov byte ptr [esp+0F8h], 1
        cmp dword ptr [esp+0A0h], esi
        mov dword ptr [esp+68h], edi
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jb $+272
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        jmp $+250
        L4F8681:
        call sub_401DF0
        mov esi, eax
        push offset aLocalmapdata
        lea ecx, [esp+70h]
        mov byte ptr [esp+0FCh], 6
        call sub_401DF0
        push esi
        push eax
        lea esi, [esp+3Ch]
        mov byte ptr [esp+100h], 7
        call sub_409B80
        lea ecx, [esp+0ACh]
        push ecx
        push eax
        lea esi, [esp+60h]
        mov byte ptr [esp+108h], 8
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+104h], 9
        call sub_4019A0
        mov eax, dword ptr [esp+68h]
        mov esi, 10h
        cmp eax, esi
        jb L4F86FD
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L4F86FD:
        cmp dword ptr [esp+4Ch], esi
        mov dword ptr [esp+68h], edi
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jb L4F871C
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4F871C:
        cmp dword ptr [esp+84h], esi
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jb L4F873E
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L4F873E:
        mov byte ptr [esp+0F8h], 1
        cmp dword ptr [esp+0A0h], esi
        mov dword ptr [esp+84h], edi
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        jb L4F8771
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        L4F8771:
        mov esi, 10h
        L4F8776:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+0F8h], 0Ah
        jz L4F8798
        push eax
        call sub_60BF60
        jmp L4F879A
        L4F8798:
        xor eax, eax
        L4F879A:
        mov byte ptr [esp+0F8h], 1
        cmp dword ptr [esp+30h], esi
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr dword_8F3718, eax
        jnb L4F87B5
        lea ecx, [esp+1Ch]
        L4F87B5:
        push eax
        call sub_60C070
        test eax, eax
        jz L4F87D5
        mov ecx, dword ptr dword_8F3718
        cmp ecx, ebx
        jz L4F87D5
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F3718, ebx
        L4F87D5:
        cmp dword ptr [esp+30h], esi
        jb L4F87E8
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L4F87E8:
        cmp dword ptr [esp+0BCh], esi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L4F881B
        mov edx, dword ptr [esp+0A8h]
        push edx
        call j__free
        add esp, 4
        jmp L4F881B
        L4F880F:
        mov dword ptr dword_8F3718, 0
        xor ebx, ebx
        L4F881B:
        mov ecx, dword ptr dword_913BEC
        push ebx
        mov edx, ebp
        lea esi, [esp+0C4h]
        call sub_6E8560
        mov ecx, dword ptr [esp+104h]
        lea eax, [esp+10h]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+104h], 0Bh
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        cmp eax, ebx
        jnz L4F887B
        push 800h
        call sub_6E8730
        cmp edi, ebx
        mov dword ptr [esp+10h], eax
        jz L4F887B
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L4F887B:
        lea esi, [esp+0C0h]
        mov dword ptr [esp+0F8h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+0F0h]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0ECh
        ret 14h
    }
}
