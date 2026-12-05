// Fallback naked assembly for 0x00520490 (sub_520490).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_520700();
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();
extern "C" void sub_58CA90();
extern "C" void sub_60B5C0();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_520490()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        mov esi, ecx
        jnz L5204AF
        mov eax, dword ptr [ebx+3Ch]
        mov edi, dword ptr [eax+230h]
        cmp edi, 0FF1B1E40h
        jnz L5204AF
        xor edi, edi
        L5204AF:
        mov ecx, dword ptr [ebx+24h]
        cmp ecx, dword ptr dword_815248
        lea ebp, [ebx+24h]
        jnz L5204DC
        mov edx, dword ptr [ebp+4]
        cmp edx, dword ptr dword_81524C
        jnz L5204DC
        mov ecx, 1Bh
        mov eax, ebx
        call sub_60B690
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 18h
        L5204DC:
        cmp dword ptr [ebx+50h], 0FFFFFFFFh
        jz L5204EF
        cmp dword ptr [ebx+44h], 20h
        jge L5204EF
        mov eax, ebx
        call sub_520700
        L5204EF:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [ebx+18h]
        mov dword ptr [ebx+50h], eax
        mov edx, dword ptr [ecx+4]
        add edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebx+5Ch], edx
        cmp eax, dword ptr dword_815248
        jnz L52051B
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr dword_81524C
        jz L520521
        L52051B:
        lea eax, [esp+14h]
        jmp L520523
        L520521:
        mov eax, ebp
        L520523:
        test esi, esi
        mov edx, dword ptr [eax]
        mov dword ptr [ebx+60h], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ebx+64h], eax
        jz L520536
        mov eax, esi
        jmp L520554
        L520536:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L520544
        call sub_5694A0
        jmp L520546
        L520544:
        xor eax, eax
        L520546:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [edx+1Ch]
        L520554:
        mov dword ptr [ebx+68h], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ebx+74h], edi
        cmp eax, dword ptr dword_815248
        mov ecx, dword ptr [esp+20h]
        jnz L520572
        cmp ecx, dword ptr dword_81524C
        jz L5205A4
        L520572:
        mov edi, dword ptr [ebp+0]
        mov esi, dword ptr [ebp+4]
        mov edx, eax
        sub edx, edi
        mov edi, ecx
        sub edi, esi
        cmp dword ptr [ebx+48h], edx
        jnz L52058A
        cmp dword ptr [ebx+4Ch], edi
        jz L5205A4
        L52058A:
        cmp eax, dword ptr [ebp+0]
        jnz L520594
        cmp ecx, dword ptr [ebp+4]
        jz L5205A4
        L520594:
        mov esi, dword ptr [ebp+0]
        mov edx, dword ptr [ebp+4]
        sub eax, esi
        sub ecx, edx
        mov dword ptr [ebx+48h], eax
        mov dword ptr [ebx+4Ch], ecx
        L5205A4:
        mov edi, dword ptr [ebx+44h]
        mov ecx, dword ptr [ebx+3Ch]
        sub edi, 20h
        test ecx, ecx
        jz L5205B8
        call sub_5694A0
        jmp L5205BA
        L5205B8:
        xor eax, eax
        L5205BA:
        mov ecx, dword ptr [ebx+50h]
        mov ecx, dword ptr [eax+ecx*4+0E14h]
        mov ecx, dword ptr [ecx+10h]
        cmp ecx, edi
        jz L5205D9
        mov esi, ecx
        mov edx, eax
        call sub_58CA90
        mov dword ptr [ebx+54h], eax
        jmp L5205E0
        L5205D9:
        mov dword ptr [ebx+54h], 0FFFFFFFFh
        L5205E0:
        mov eax, dword ptr [esp+24h]
        cmp eax, 0FFFFFFFFh
        jz L5205FD
        mov edx, dword ptr [ebx+18h]
        mov ecx, dword ptr [edx+4]
        add ecx, eax
        push ecx
        push 1Bh
        mov esi, ebx
        call sub_60B5C0
        jmp L52061D
        L5205FD:
        mov eax, dword ptr [ebx+50h]
        mov edi, dword ptr [ebp+0]
        mov edx, dword ptr [ebx]
        mov ebp, dword ptr [ebp+4]
        push 1
        push 1
        lea esi, [ebx+60h]
        push esi
        mov ecx, ebx
        mov dword ptr [ebx+44h], eax
        call dword ptr [edx+3Ch]
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], ebp
        L52061D:
        mov esi, ebx
        call sub_5208B0
        mov ecx, dword ptr [ebx+18h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [ebx+6Ch]
        mov ecx, dword ptr [ebx+68h]
        pop edi
        sub eax, edx
        pop esi
        add eax, ecx
        pop ebp
        ret 18h
    }
}
