// Fallback naked assembly for 0x005058F0 (sub_5058F0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903ACC;
extern "C" void sub_40A990();
extern "C" void sub_42F060();
extern "C" void sub_505230();
extern "C" void sub_520490();
extern "C" void sub_520700();
extern "C" void sub_522B30();
extern "C" void sub_5694A0();
extern "C" void sub_57B3A0();
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5058F0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1]
        push ebx
        push ebp
        push esi
        push edi
        lea edi, [eax-5]
        test cl, cl
        setnz byte ptr [esp+13h]
        mov ebx, edi
        sub edi, 4
        mov edx, edi
        sub edi, 8
        mov ebp, edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        mov dword ptr [esp+14h], edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edx
        jz $+454
        lea esi, [ecx+eax]
        test esi, esi
        jz $+443
        mov edx, dword ptr [edx]
        cmp edx, 0FFFFFFFFh
        jl $+464
        cmp edx, 400h
        jg $+452
        mov ebx, dword ptr [ebx]
        test ebx, ebx
        jl $+426
        cmp ebx, 64h
        jg $+417
        mov al, byte ptr [esp+13h]
        test al, al
        mov ebx, dword ptr [esp+14h]
        jz L50598E
        mov eax, dword ptr [ebx]
        push esi
        call sub_57B3A0
        add esp, 4
        mov dword ptr [ebx], eax
        L50598E:
        cmp dword ptr [ebx], 0
        jl $+367
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5059A5
        call sub_5694A0
        jmp L5059A7
        L5059A5:
        xor eax, eax
        L5059A7:
        mov edx, dword ptr [ebx]
        cmp edx, dword ptr [eax+0E10h]
        jg $+337
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5059C3
        call sub_5694A0
        jmp L5059C5
        L5059C3:
        xor eax, eax
        L5059C5:
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        test edx, edx
        jz $+304
        mov ebx, dword ptr dword_8F3768
        add ebx, 0F0h
        mov eax, ebx
        mov edx, ebp
        call sub_40A990
        test al, al
        jnz L5059F8
        mov eax, ebx
        mov ecx, ebp
        call sub_42F060
        L5059F8:
        mov al, byte ptr [esp+13h]
        test al, al
        jz $+290
        movzx edx, byte ptr [esi+238h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+3A0h], edx
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+3A4h], ecx
        call sub_505230
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esi+3A8h], eax
        mov eax, dword ptr [edi]
        cmp eax, 0FFFFFFFFh
        jnz L505A40
        mov edx, dword ptr dword_8F3768
        mov eax, ebp
        call sub_522B30
        L505A40:
        mov dword ptr [esi+3ACh], eax
        cmp dword ptr [edi], 0FFFFFFFFh
        setz dl
        mov eax, esi
        mov byte ptr [esi+3B0h], dl
        call sub_520700
        mov eax, dword ptr [esi]
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        call sub_522B30
        cmp dword ptr [esi+3A8h], eax
        jnz L505A81
        cmp dword ptr [edi], 0FFFFFFFFh
        jnz L505A81
        xor cl, cl
        jmp L505A83
        L505A81:
        mov cl, 1
        L505A83:
        mov edx, 20h
        mov eax, esi
        call sub_5A1110
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L505A9D
        call sub_5694A0
        jmp L505A9F
        L505A9D:
        xor eax, eax
        L505A9F:
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [edx]
        mov eax, dword ptr [eax+edi*4+0E14h]
        mov eax, dword ptr [eax+1Ch]
        imul eax, 64h
        xor edx, edx
        div dword ptr [esi+348h]
        mov edx, dword ptr [ebp+4]
        mov ebx, dword ptr [esi+3Ch]
        push 0
        push edx
        mov ecx, eax
        mov eax, dword ptr [ebp+0]
        push eax
        push edx
        push eax
        mov eax, dword ptr [ebx+230h]
        push edi
        mov ebx, esi
        call sub_520490
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx+4]
        mov edx, dword ptr [esi+6Ch]
        sub edx, eax
        mov eax, dword ptr [esi+68h]
        pop edi
        lea ecx, [edx+eax+1]
        mov edx, dword ptr dword_903ACC
        pop esi
        pop ebp
        mov dword ptr [edx], ecx
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L505B00:
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ecx], edi
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L505B10:
        mov edx, dword ptr [esp+28h]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L505B20:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], edi
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
