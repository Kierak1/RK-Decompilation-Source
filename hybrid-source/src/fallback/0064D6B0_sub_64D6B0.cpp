// Fallback naked assembly for 0x0064D6B0 (sub_64D6B0).
extern "C" int SEH_79C670;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403830();
extern "C" void sub_45F910();
extern "C" void sub_5694F0();
extern "C" void sub_569580();
extern "C" void sub_5B87F0();
extern "C" void sub_601C50();
extern "C" void sub_601E40();
extern "C" void sub_62F800();
extern "C" void sub_69F130();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64D6B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79C670
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+5Ch]
        mov eax, dword ptr [edi+10h]
        cmp eax, 17050011h
        mov ebp, ecx
        jz L64D6E7
        cmp eax, 18010001h
        jnz $+568
        L64D6E7:
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+104h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L64D71E
        cmp dword ptr [eax+118h], ebx
        jnz L64D704
        xor eax, eax
        jmp L64D717
        L64D704:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8]
        mov eax, dword_895128[eax*4]
        L64D717:
        mov ecx, dword ptr [eax+3Ch]
        cmp ecx, ebx
        jnz L64D762
        L64D71E:
        cmp dword ptr [ebp+0A4h], ebx
        jz L64D731
        mov edx, dword ptr [ebp+0]
        push 1
        push ebx
        mov ecx, ebp
        call dword ptr [edx+30h]
        L64D731:
        push ebx
        push offset hwnd
        lea ecx, [ebp+0A8h]
        mov dword ptr [ebp+0A4h], ebx
        call sub_401B20
        L64D748:
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        jmp $+444
        L64D762:
        lea esi, [ebp+6Ch]
        mov eax, esi
        call sub_5694F0
        cmp eax, ebx
        jz L64D748
        mov eax, dword ptr [eax]
        cmp eax, ebx
        jz L64D7CA
        cmp dword ptr [ebp+0A4h], eax
        jz L64D7CA
        mov dword ptr [ebp+0A4h], eax
        lea eax, [ebp+0A8h]
        push eax
        mov edx, offset hwnd
        call sub_403830
        cmp dword ptr [ebp+0A4h], ebx
        mov edi, ebp
        mov al, 1
        jz L64D7A9
        push ebx
        mov ecx, 100h
        jmp L64D7B0
        L64D7A9:
        push 100h
        xor ecx, ecx
        L64D7B0:
        call sub_69F130
        mov edx, dword ptr [ebp+0]
        push 1
        push ebx
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov eax, dword ptr [esp+5Ch]
        push eax
        jmp $+341
        L64D7CA:
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+118h], ebx
        jnz L64D7DB
        xor edi, edi
        jmp L64D7EE
        L64D7DB:
        mov ecx, dword ptr [eax+114h]
        mov ecx, dword ptr [ecx]
        movzx ecx, word ptr [ecx+8]
        mov edi, dword_895128[ecx*4]
        L64D7EE:
        push esi
        call sub_5B87F0
        lea esi, [esp+18h]
        mov ecx, eax
        call sub_569580
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+74h], ebx
        push ebx
        mov edx, esi
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+4Ch]
        push eax
        call sub_62F800
        add esp, 20h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+60h], 1
        call sub_4019A0
        mov byte ptr [esp+54h], bl
        mov eax, dword ptr [esp+48h]
        mov esi, 10h
        cmp eax, esi
        jb L64D862
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L64D862:
        mov dword ptr [esp+48h], edi
        lea edi, [ebp+0A8h]
        lea eax, [esp+14h]
        mov ecx, edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        call sub_45F910
        test al, al
        jz L64D8EA
        mov eax, dword ptr [ebp+0A4h]
        cmp eax, ebx
        jz L64D898
        call sub_601E40
        mov dword ptr [ebp+0A4h], ebx
        L64D898:
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+1Ch]
        push edx
        mov ecx, edi
        call sub_4019A0
        cmp dword ptr [edi+18h], esi
        jb L64D8B1
        mov ecx, dword ptr [edi+4]
        jmp L64D8B4
        L64D8B1:
        lea ecx, [edi+4]
        L64D8B4:
        push ebx
        call sub_601C50
        add esp, 4
        mov dword ptr [ebp+0A4h], eax
        cmp eax, ebx
        mov edi, ebp
        mov al, 1
        jz L64D8D3
        push ebx
        mov ecx, 100h
        jmp L64D8DA
        L64D8D3:
        push 100h
        xor ecx, ecx
        L64D8DA:
        call sub_69F130
        mov eax, dword ptr [ebp+0]
        push 1
        push ebx
        mov ecx, ebp
        call dword ptr [eax+30h]
        L64D8EA:
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], esi
        jb L64D905
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L64D905:
        mov edi, dword ptr [esp+5Ch]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        L64D919:
        push edi
        L64D91A:
        mov ecx, ebp
        call sub_6D0350
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret 4
    }
}
