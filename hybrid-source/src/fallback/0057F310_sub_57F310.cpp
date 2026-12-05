// Fallback naked assembly for 0x0057F310 (sub_57F310).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_90383C;
extern "C" int dword_903AC8;
extern "C" int dword_903B7C;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" void sub_44AD90();
extern "C" void sub_44ADC0();
extern "C" void sub_500980();
extern "C" void sub_57EA20();
extern "C" void sub_60B5C0();
extern "C" void sub_6204F0();
extern "C" void sub_696190();
extern "C" void sub_6962A0();

extern "C" __declspec(naked) void sub_57F310()
{
    __asm
    {
        sub esp, 40h
        push ebp
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+78h]
        test eax, eax
        setnz cl
        test cl, cl
        mov byte ptr [esp+0Bh], cl
        jz L57F330
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], eax
        jmp L57F338
        L57F330:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        L57F338:
        mov ebp, dword ptr [esp+4Ch]
        cmp dword ptr [esp+0Ch], ebp
        jz $+545
        push ebx
        push esi
        mov esi, dword ptr dword_903B7C
        test esi, esi
        jz L57F35C
        lea ecx, [edi+24h]
        push ecx
        push edi
        call sub_6962A0
        L57F35C:
        mov esi, dword ptr dword_903AC8
        test esi, esi
        jz L57F381
        push 0
        mov ecx, edi
        call sub_6204F0
        test eax, eax
        jz L57F39D
        push 0
        mov ecx, edi
        call sub_6204F0
        cmp esi, dword ptr [eax+4]
        jz L57F39D
        L57F381:
        test dword ptr [edi+2Ch], 8000000h
        jnz L57F39D
        mov eax, dword ptr [edi+78h]
        test eax, eax
        jz L57F39D
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+0F4h]
        L57F39D:
        mov al, byte ptr byte_9141D0
        test al, al
        mov ebx, 8400000h
        jnz L57F3D1
        test dword ptr [edi+2Ch], ebx
        jnz L57F3D1
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+20Ch]
        test ecx, ecx
        jle L57F3D1
        mov ecx, dword ptr [edi+78h]
        test ecx, ecx
        jz L57F3D1
        mov ecx, dword ptr [ecx+160h]
        mov eax, edi
        call sub_44ADC0
        L57F3D1:
        mov edx, dword ptr dword_8F3730
        mov ecx, ebp
        imul ecx, 5FCh
        lea eax, [ecx+edx+4C0h]
        mov dword ptr [edi+78h], eax
        mov ecx, dword ptr [eax+3E8h]
        test ecx, ecx
        jnz L57F3FD
        mov dword ptr [eax+3E8h], 1
        L57F3FD:
        mov eax, dword ptr [edi]
        push 0FFFFh
        mov ecx, edi
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [edi]
        mov ecx, ebp
        mov eax, 1
        shl eax, cl
        mov ecx, edi
        push eax
        call dword ptr [edx+48h]
        test dword ptr [edi+2Ch], 10000h
        mov ebp, 3
        jz L57F46E
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L57F46E
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+38h], 17050015h
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+2Ch], eax
        mov word ptr [esp+30h], bp
        mov word ptr [esp+28h], bp
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr dword_9141C0
        lea edx, [esp+28h]
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        L57F46E:
        mov esi, dword ptr [edi]
        push 1
        push 1
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [esi+40h]
        push eax
        mov ecx, edi
        call dword ptr [esi+3Ch]
        mov edx, dword ptr [edi]
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L57F4A5
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jz L57F4E1
        L57F4A5:
        test dword ptr [edi+2Ch], 8000000h
        jnz L57F4E1
        mov eax, dword ptr [edi+78h]
        mov esi, dword ptr [eax+14h]
        mov edx, dword ptr [edi]
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+268h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push esi
        push ecx
        mov ecx, dword ptr dword_8F3768
        push edx
        mov edx, dword ptr [ecx+0ECh]
        push eax
        push edx
        call sub_500980
        L57F4E1:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L57F50D
        test dword ptr [edi+2Ch], ebx
        jnz L57F50D
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+20Ch]
        test ecx, ecx
        jle L57F50D
        mov ecx, dword ptr [edi+78h]
        mov edx, dword ptr [ecx+160h]
        push edx
        mov eax, edi
        call sub_44AD90
        L57F50D:
        mov eax, dword ptr [edi+78h]
        cmp dword ptr [eax+98h], ebp
        jnz L57F52E
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [ecx+4]
        add edx, 3E6h
        push edx
        push 3Fh
        mov esi, edi
        call sub_60B5C0
        L57F52E:
        mov eax, dword ptr dword_903B7C
        test eax, eax
        jz L57F541
        lea ecx, [edi+24h]
        push ecx
        push edi
        call sub_696190
        L57F541:
        mov al, byte ptr [edi+0A5h]
        test al, al
        jz L57F55F
        mov al, byte ptr [esp+13h]
        test al, al
        jz L57F55F
        mov edx, dword ptr [esp+14h]
        push edx
        mov ebx, edi
        call sub_57EA20
        L57F55F:
        pop esi
        pop ebx
        L57F561:
        pop edi
        pop ebp
        add esp, 40h
        ret 4
    }
}
