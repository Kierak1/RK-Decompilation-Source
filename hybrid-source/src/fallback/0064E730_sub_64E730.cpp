// Fallback naked assembly for 0x0064E730 (sub_64E730).
extern "C" int SEH_79C670;
extern "C" char aCanTLoadSkyBit;
extern "C" char aEmptyselection;
extern "C" char asc_7C9688;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_9037A0;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_417320();
extern "C" void sub_49A290();
extern "C" void sub_51E7F0();
extern "C" void sub_562740();
extern "C" void sub_601C50();
extern "C" void sub_64B800();
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_64E730()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C670
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebp
        mov ebp, ecx
        lea eax, [ebp+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz $+661
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+104h]
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        push esi
        push edi
        jz L64E79E
        cmp dword ptr [eax+118h], ebx
        jnz L64E77C
        xor eax, eax
        jmp L64E78F
        L64E77C:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx ecx, word ptr [eax+8]
        mov eax, dword_895128[ecx*4]
        L64E78F:
        mov eax, dword ptr [eax+3Ch]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jnz $+229
        L64E79E:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov esi, dword ptr [eax+94h]
        push offset aEmptyselection
        lea ecx, [esp+1Ch]
        call sub_401DF0
        mov dword ptr [esp+58h], ebx
        mov eax, dword ptr dword_9037A0
        mov ecx, dword ptr [eax+4]
        cmp ecx, ebx
        jz L64E82A
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        cmp esi, eax
        jnb L64E82A
        mov eax, esi
        shl eax, 5
        add eax, ecx
        mov eax, dword ptr [eax+1Ch]
        cmp eax, 1
        jnz L64E82A
        mov ecx, offset asc_7C9688
        lea edx, [esp+18h]
        call sub_405520
        mov ecx, dword ptr dword_9037A0
        mov eax, esi
        lea edi, [esp+34h]
        call sub_562740
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+1Ch]
        mov byte ptr [esp+5Ch], 1
        call sub_405620
        mov ecx, edi
        mov byte ptr [esp+58h], 0
        call sub_4018E0
        xor ebx, ebx
        L64E82A:
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [esp+1Ch]
        mov esi, 10h
        cmp eax, esi
        jnb L64E83F
        lea edx, [esp+1Ch]
        L64E83F:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+58h], 0FFFFFFFFh
        cmp dword ptr [esp+30h], esi
        jb L64E869
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L64E869:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        L64E87D:
        lea edi, [eax+81Ch]
        lea esi, [ebp+0A4h]
        mov eax, edi
        lea ebx, [esp+14h]
        call sub_49A290
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [ebp+0A8h]
        mov ebx, dword ptr [esp+60h]
        jnz L64E921
        cmp dword ptr [edi+18h], 10h
        jb L64E8AF
        mov ecx, dword ptr [edi+4]
        jmp L64E8B2
        L64E8AF:
        lea ecx, [edi+4]
        L64E8B2:
        push 0
        call sub_601C50
        add esp, 4
        push esi
        mov esi, dword ptr [esp+14h]
        add esi, 81Ch
        mov ecx, esi
        mov edi, eax
        call sub_51E7F0
        test edi, edi
        mov dword ptr [eax], edi
        jnz L64E92C
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi+1Ch]
        mov ecx, 10h
        cmp eax, ecx
        jb L64E8EB
        mov eax, dword ptr [edi+8]
        jmp L64E8EE
        L64E8EB:
        lea eax, [edi+8]
        L64E8EE:
        cmp dword ptr [esi+18h], ecx
        jb L64E90A
        mov esi, dword ptr [esi+4]
        push eax
        push esi
        push offset aCanTLoadSkyBit
        call sub_69E340
        add esp, 0Ch
        jmp $+189
        L64E90A:
        push eax
        add esi, 4
        push esi
        push offset aCanTLoadSkyBit
        call sub_69E340
        add esp, 0Ch
        jmp $+166
        L64E921:
        mov edi, dword ptr [eax+28h]
        test edi, edi
        jz $+152
        L64E92C:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        cmp dword ptr [ebp+0B0h], eax
        jl L64E945
        mov dword ptr [ebp+0B0h], 0
        L64E945:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, eax
        mov eax, dword ptr [ebp+0B0h]
        cdq
        idiv ecx
        movsx eax, word ptr [ebp+12h]
        movsx ecx, word ptr [ebp+10h]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        push eax
        mov eax, dword ptr [edi]
        mov esi, edx
        mov edx, dword ptr [ebx]
        sub ecx, esi
        push ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+48h]
        movsx ecx, word ptr [ebp+12h]
        mov edi, dword ptr [edi]
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [edi]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ecx
        mov ecx, edi
        mov dword ptr [esp+30h], eax
        call dword ptr [edx+24h]
        movsx ecx, word ptr [ebp+10h]
        mov ebx, dword ptr [esp+7Ch]
        sub ecx, esi
        add eax, ecx
        push eax
        mov eax, dword ptr [esp+34h]
        push edi
        mov ecx, ebx
        call dword ptr [eax+48h]
        L64E9BE:
        mov edi, dword ptr [esp+10h]
        L64E9C2:
        test edi, edi
        jz L64E9E8
        mov eax, dword ptr [edi+840h]
        test eax, eax
        jz L64E9E8
        movsx edx, word ptr [ebp+12h]
        movsx eax, word ptr [ebp+10h]
        mov ecx, dword ptr [edi+840h]
        mov esi, dword ptr [ecx]
        push 0
        push edx
        push eax
        push ebx
        call dword ptr [esi+60h]
        L64E9E8:
        pop edi
        pop esi
        pop ebx
        L64E9EB:
        mov ecx, dword ptr [esp+44h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 8
    }
}
