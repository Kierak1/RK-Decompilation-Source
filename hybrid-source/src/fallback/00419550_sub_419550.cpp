// Fallback naked assembly for 0x00419550 (sub_419550).
extern "C" int dword_8F3768;
extern "C" void sub_40B1E0();
extern "C" void sub_418A00();
extern "C" void sub_418BF0();
extern "C" void sub_418D30();
extern "C" void sub_419060();
extern "C" void sub_4190B0();
extern "C" void sub_419180();
extern "C" void sub_419D00();
extern "C" void sub_419DA0();

extern "C" __declspec(naked) void sub_419550()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov edx, dword ptr [edi+3Ch]
        test edx, edx
        jz L41957A
        mov eax, dword ptr [edx+354h]
        test al, al
        jns L41957A
        test eax, 20000000h
        jz $+505
        L41957A:
        mov ecx, dword ptr [edi+20h]
        test cl, 6
        jz $+246
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L4195B0
        mov bl, byte ptr [eax+81h]
        test bl, bl
        jz L4195A8
        mov esi, dword ptr [eax+7Ch]
        test esi, esi
        jz L4195A8
        mov bl, byte ptr [eax+80h]
        test bl, bl
        jz L4195B9
        L4195A8:
        test eax, eax
        jnz $+451
        L4195B0:
        test cl, 1
        jz $+442
        L4195B9:
        mov eax, edx
        test eax, eax
        jz $+432
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz $+421
        lea esi, [esp+10h]
        mov ecx, edi
        call sub_419DA0
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr dword_8F3768
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov esi, ecx
        shr esi, 9
        add eax, esi
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz L41963A
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+21Ch]
        push eax
        lea esi, [esp+14h]
        mov ecx, edi
        call sub_419DA0
        mov ecx, edi
        mov esi, eax
        call sub_419D00
        push eax
        mov ecx, esi
        call sub_40B1E0
        add esp, 8
        test al, al
        jnz $+313
        L41963A:
        lea ecx, [esp+10h]
        push ecx
        mov esi, edi
        call sub_419060
        test al, al
        jz L41965D
        mov edx, dword ptr [esp+10h]
        push edx
        call sub_4190B0
        cmp eax, 3
        jz $+278
        L41965D:
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [ebp+8h]
        push edx
        call dword ptr [eax+8]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L419676:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz L419697
        test cl, 20h
        jz L419697
        and ecx, 0FFFFFFDFh
        mov dword ptr [edi+20h], ecx
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, edi
        call sub_418A00
        L419697:
        push edi
        call sub_418D30
        test al, al
        jnz $+206
        cmp dword ptr [edi+28h], 2
        jnz L4196C2
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        push eax
        push ecx
        push edi
        call sub_419180
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L4196C2:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L4196E0
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, edi
        call sub_418A00
        test al, al
        jz $+147
        L4196E0:
        mov eax, edi
        call sub_418BF0
        test al, al
        jz L4196FA
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, edi
        call sub_418A00
        L4196FA:
        mov ebx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx]
        push ebx
        push eax
        call dword ptr [edx+8]
        test al, al
        jnz L419778
        push edi
        call sub_418D30
        test al, al
        jnz L419769
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, edi
        call sub_418A00
        test al, al
        jz L419769
        lea ecx, [esp+10h]
        push ecx
        mov esi, edi
        call sub_419060
        test al, al
        jz L41974A
        mov edx, dword ptr [esp+10h]
        push edx
        call sub_4190B0
        cmp eax, 3
        jz L41976D
        L41974A:
        mov eax, dword ptr [edi+20h]
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ebp+8h]
        and eax, 0FFFFFFBFh
        push ebx
        mov dword ptr [edi+20h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L419769:
        and dword ptr [edi+20h], 0FFFFFFBFh
        L41976D:
        xor al, al
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L419778:
        lea eax, [esp+10h]
        push eax
        mov esi, edi
        call sub_419060
        test al, al
        jz L4197E1
        mov ecx, dword ptr [esp+10h]
        push ecx
        call sub_4190B0
        dec eax
        jz L4197E1
        dec eax
        jz L4197E1
        dec eax
        jnz L4197E1
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, edi
        call sub_418A00
        test al, al
        jz L41976D
        lea edx, [esp+10h]
        push edx
        call sub_419060
        test al, al
        jz L4197CB
        mov eax, dword ptr [esp+10h]
        push eax
        call sub_4190B0
        cmp eax, 3
        jz L41976D
        L4197CB:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx]
        push ebx
        push eax
        call dword ptr [edx+8]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L4197E1:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
