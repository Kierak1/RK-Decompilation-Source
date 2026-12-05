// Fallback naked assembly for 0x005ED500 (sub_5ED500).
extern "C" int dword_903A84;
extern "C" void sub_42F0F0();
extern "C" void sub_5C4320();
extern "C" void sub_5CFBC0();
extern "C" void sub_5E9A10();
extern "C" void sub_5ED330();
extern "C" void sub_60B5C0();
extern "C" void sub_60B690();
extern "C" int unk_A6FB28;

extern "C" __declspec(naked) void sub_5ED500()
{
    __asm
    {
        mov ecx, dword ptr [edi+94h]
        mov eax, dword ptr [esp+4h]
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [ecx+eax*4+0E14h]
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        xor ebp, ebp
        cmp esi, ebp
        jnz L5ED52A
        mov edx, dword ptr [ebx+1Ch]
        mov dword ptr [esp+40h], edx
        mov esi, edx
        L5ED52A:
        cmp eax, dword ptr [edi+0B4h]
        jnz L5ED57E
        mov eax, dword ptr [esp+3Ch]
        cmp eax, dword ptr [edi+0A4h]
        jnz L5ED57E
        cmp esi, dword ptr [edi+0A8h]
        jnz L5ED57E
        mov ecx, dword ptr [esp+50h]
        cmp ecx, dword ptr [edi+0CCh]
        jnz L5ED57E
        mov edx, dword ptr [esp+54h]
        cmp edx, dword ptr [edi+0D0h]
        jnz L5ED57E
        mov eax, dword ptr [esp+58h]
        sub eax, ecx
        mov ecx, dword ptr [esp+5Ch]
        sub ecx, edx
        cmp eax, dword ptr [edi+0C4h]
        jnz L5ED57E
        cmp ecx, dword ptr [edi+0C8h]
        jz $+887
        L5ED57E:
        mov ecx, dword ptr [edi+70h]
        mov eax, dword ptr [ecx+4]
        sub eax, dword ptr [esp+3Ch]
        imul eax, dword ptr [ebx+1Ch]
        xor edx, edx
        div esi
        mov dword ptr [edi+0B8h], ebp
        mov dword ptr [esp+0Ch], eax
        align 16
        L5ED5A0:
        mov ecx, dword ptr [edi+0B8h]
        mov edx, dword ptr [ebx+ecx*4+228h]
        mov eax, dword ptr [esp+0Ch]
        lea esi, [edx+ebp]
        cmp esi, eax
        jbe L5ED5BC
        test edx, edx
        jnz L5ED5CC
        L5ED5BC:
        cmp ecx, dword ptr [ebx+18h]
        jg L5ED5CC
        inc ecx
        mov ebp, esi
        mov dword ptr [edi+0B8h], ecx
        jmp L5ED5A0
        L5ED5CC:
        mov edx, dword ptr [edi+0B8h]
        cmp edx, dword ptr [ebx+18h]
        jl L5ED5FA
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+48h]
        push eax
        mov eax, dword ptr [ebx+14h]
        push ecx
        lea edx, [esp+60h]
        push edx
        push eax
        mov esi, edi
        call sub_5ED330
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 28h
        L5ED5FA:
        lea eax, [edi+58h]
        mov ecx, 39h
        call sub_60B690
        mov eax, dword ptr [edi+0B4h]
        cmp eax, 20h
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        jl L5ED637
        mov ecx, dword ptr [edi+94h]
        lea edx, [eax-20h]
        push 0
        xor eax, eax
        call sub_5CFBC0
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+34h]
        mov dword ptr [esp+0Ch], eax
        L5ED637:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+54h]
        mov dword ptr [edi+0B4h], eax
        mov eax, dword ptr [esp+58h]
        sub eax, ecx
        mov dword ptr [edi+0CCh], ecx
        mov ecx, dword ptr [esp+5Ch]
        sub ecx, edx
        mov dword ptr [edi+0D0h], edx
        mov edx, dword ptr [esp+40h]
        mov dword ptr [edi+0C8h], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [edi+0C4h], eax
        mov dword ptr [edi+0A4h], ecx
        mov dword ptr [edi+0A8h], edx
        mov eax, dword ptr [ebx+28h]
        test eax, eax
        jge L5ED694
        mov eax, dword ptr [edi+94h]
        mov eax, dword ptr [eax+8A0h]
        L5ED694:
        mov ecx, dword ptr [edi+94h]
        mov ecx, dword ptr [ecx+eax*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov esi, eax
        cmp esi, 1
        mov dword ptr [esp+3Ch], esi
        jnz L5ED6B5
        xor edx, edx
        jmp L5ED6E3
        L5ED6B5:
        mov dx, word ptr [esp+4Ch]
        push ecx
        mov cx, word ptr [esp+4Ch]
        mov eax, esp
        push esi
        push offset unk_A6FB28
        mov word ptr [eax], cx
        mov word ptr [eax+2], dx
        call sub_5C4320
        mov ecx, eax
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        xor edx, edx
        div esi
        L5ED6E3:
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, 0FFFFFFFFh
        mov dword ptr [edi+0B0h], edx
        jz L5ED708
        cmp ecx, esi
        jz L5ED708
        mov eax, dword ptr [edi+0BCh]
        imul eax, esi
        cdq
        idiv ecx
        mov dword ptr [edi+0BCh], eax
        L5ED708:
        mov eax, dword ptr [edi+0B8h]
        mov dword ptr [edi+0C0h], ebp
        mov eax, dword ptr [ebx+eax*4+228h]
        add eax, ebp
        imul eax, dword ptr [esp+40h]
        xor edx, edx
        div dword ptr [ebx+1Ch]
        mov ebp, dword ptr [edi+0A4h]
        lea esi, [edi+58h]
        add eax, ebp
        push eax
        push 39h
        call sub_60B5C0
        mov ecx, dword ptr [esi+0Ch]
        xor eax, eax
        test ecx, ecx
        mov ebx, 3Bh
        jbe L5ED76E
        mov esi, dword ptr [esi+10h]
        mov edx, esi
        align 16
        L5ED750:
        mov ebp, dword ptr [edx]
        cmp dword ptr [ebp+10h], ebx
        jz L5ED761
        inc eax
        add edx, 4
        cmp eax, ecx
        jb L5ED750
        jmp L5ED76E
        L5ED761:
        mov eax, dword ptr [esi+eax*4]
        test eax, eax
        jz L5ED76E
        cmp dword ptr [eax+4], 0FFFFFFFFh
        jnz L5ED7BD
        L5ED76E:
        mov esi, dword ptr [esp+3Ch]
        cmp esi, 1
        jle L5ED7B1
        mov eax, dword ptr [esp+44h]
        test eax, eax
        jz L5ED7B1
        mov edx, dword ptr [edi+70h]
        mov ecx, dword ptr [edi+0A4h]
        cmp ecx, dword ptr [edx+4]
        jnz L5ED7B1
        mov edx, dword ptr [edi+0B0h]
        cmp edx, dword ptr [edi+0BCh]
        jz L5ED7B1
        xor edx, edx
        div esi
        push ecx
        push ebx
        lea esi, [edi+58h]
        mov dword ptr [edi+0ACh], eax
        call sub_60B5C0
        jmp L5ED7BD
        L5ED7B1:
        mov eax, dword ptr [edi+0B0h]
        mov dword ptr [edi+0BCh], eax
        L5ED7BD:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+8]
        mov eax, dword ptr [edi+70h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [edi+0A4h]
        mov esi, dword ptr [edi+0C8h]
        sub ecx, eax
        mov eax, dword ptr [edi+0C4h]
        imul esi, ecx
        imul eax, ecx
        mov ecx, dword ptr [edi+0A8h]
        cdq
        idiv ecx
        mov ebx, eax
        mov eax, esi
        cdq
        idiv ecx
        mov ecx, dword ptr [edi+0CCh]
        mov edx, dword ptr [edi+0D0h]
        add ecx, ebx
        mov dword ptr [edi+30h], ecx
        mov ecx, edi
        add edx, eax
        lea eax, [esp+20h]
        mov dword ptr [edi+34h], edx
        mov edx, dword ptr [edi]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+8]
        mov ebx, dword ptr [edi+30h]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [edi+34h]
        mov eax, dword ptr [eax+0Ch]
        add ecx, ebx
        add esi, ebx
        lea ebx, [edi+8]
        mov dword ptr [ebx], ecx
        add edx, ebp
        mov dword ptr [ebx+4], edx
        add eax, ebp
        mov dword ptr [ebx+8], esi
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebx+0Ch], eax
        lea eax, [esp+10h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], esi
        call sub_5E9A10
        mov dword ptr [edi+28h], eax
        mov eax, dword ptr [edi+94h]
        mov ecx, dword ptr [eax+50h]
        mov esi, dword ptr [eax+58h]
        mov ebx, dword ptr [edi+30h]
        mov edx, dword ptr [eax+54h]
        mov ebp, dword ptr [edi+34h]
        add eax, 50h
        mov eax, dword ptr [eax+0Ch]
        add ecx, ebx
        add esi, ebx
        mov ebx, dword ptr [edi+0C4h]
        mov dword ptr [esp+20h], ecx
        add ecx, ebx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [edi+0C8h]
        add edx, ebp
        add eax, ebp
        mov dword ptr [esp+24h], edx
        add edx, ecx
        add ecx, eax
        mov dword ptr [esp+2Ch], eax
        add ebx, esi
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [esp+20h]
        lea eax, [esp+10h]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ebx
        call sub_42F0F0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        lea eax, [edi+18h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+8]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+38h]
        L5ED8EF:
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 28h
    }
}
