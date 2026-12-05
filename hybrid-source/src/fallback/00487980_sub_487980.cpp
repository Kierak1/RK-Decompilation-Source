// Fallback naked assembly for 0x00487980 (sub_487980).
extern "C" int SEH_79F2EB;
extern "C" char a12x12;
extern "C" char a16x16;
extern "C" char a4x4;
extern "C" char a6x6;
extern "C" char a8x8;
extern "C" char aDataInterfaceE;
extern "C" unsigned char byte_90384C;
extern "C" int dword_903B04;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" int off_8095A0;
extern "C" int off_80A0A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_45F990();
extern "C" void sub_4875D0();
extern "C" void sub_5C75E0();
extern "C" void sub_69F340();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_487980()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F2EB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebp
        push esi
        push edi
        xor ebp, ebp
        push 98h
        mov edi, ecx
        mov dword ptr [esp+10h], ebp
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        cmp esi, ebp
        mov dword ptr [esp+34h], ebp
        jz L4879D2
        mov ecx, dword ptr dword_903B04
        mov eax, 1
        call sub_4875D0
        mov esi, eax
        jmp L4879D4
        L4879D2:
        xor esi, esi
        L4879D4:
        push offset off_80A0A0
        push ebp
        push ebp
        mov dword ptr [esp+40h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        push offset aDataInterfaceE
        mov ecx, esi
        call dword ptr [eax+84h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi+10h]
        movsx edx, word ptr [edi+10h]
        mov dword ptr [esp+10h], eax
        movsx eax, word ptr [edi+14h]
        mov ecx, dword ptr [esi+14h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+0Ch], ax
        movsx eax, word ptr [edi+16h]
        mov dword ptr [esp+14h], ecx
        movsx ecx, word ptr [edi+12h]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp+0Ch]
        sar eax, 1
        push edx
        lea ecx, [esp+14h]
        mov word ptr [esp+12h], ax
        call sub_45F990
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 402h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, esi
        call sub_69F340
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov ecx, dword ptr dword_903B04
        mov edi, dword ptr [ecx]
        push 1
        mov ebp, ecx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFBFFh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        jz L487AE3
        L487AA5:
        cmp dword ptr [esi+68h], 0FFFFFFFFh
        jnz L487AE3
        mov al, byte ptr byte_90384C
        test al, al
        jnz L487AD4
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L487AD4
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L487AD4
        push 0
        call sub_5C75E0
        L487AD4:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jnz L487AA5
        L487AE3:
        mov edi, dword ptr [esi]
        mov ebp, dword ptr [esi+68h]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [esi]
        push 1
        xor edi, edi
        push edi
        mov ecx, esi
        call dword ptr [eax+30h]
        push 0FFFFFFFFh
        push edi
        lea ecx, [esi+74h]
        push ecx
        mov ecx, dword ptr [esp+48h]
        call sub_4019A0
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        cmp ebp, edi
        mov dword ptr [ebx+14h], edi
        mov dword ptr [ebx+18h], 0Fh
        mov dword ptr [esp+18h], offset a4x4
        mov dword ptr [esp+1Ch], offset a6x6
        mov dword ptr [esp+20h], offset a8x8
        mov dword ptr [esp+24h], offset a12x12
        mov dword ptr [esp+28h], offset a16x16
        mov byte ptr [ebx+4], 0
        jnz L487B5E
        push edi
        push offset hwnd
        jmp L487B7B
        L487B5E:
        mov ebp, dword ptr [esp+ebp*4-7FFE8h]
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L487B70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L487B70
        sub eax, edx
        push eax
        push ebp
        L487B7B:
        mov ecx, ebx
        call sub_401B20
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
