// Fallback naked assembly for 0x0064B800 (sub_64B800).
extern "C" char aEmptyselection;
extern "C" char aMultiselection;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8E50C4;
extern "C" int dword_8E50C8;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_417320();
extern "C" void sub_5694F0();
extern "C" void sub_5B87C0();

extern "C" __declspec(naked) void sub_64B800()
{
    __asm
    {
        push edi
        mov edi, dword ptr dword_90383C
        test edi, edi
        jnz L64B811
        xor al, al
        pop edi
        ret 4
        L64B811:
        mov eax, dword ptr [edi+54h]
        test eax, eax
        push esi
        mov esi, dword ptr [esp+0Ch]
        jz L64B834
        mov ecx, dword ptr [esi+0Ch]
        cmp ecx, 0FFFFFFFFh
        jz L64B834
        cmp ecx, dword ptr [eax+0BCh]
        jz L64B834
        pop esi
        xor al, al
        pop edi
        ret 4
        L64B834:
        mov eax, dword ptr dword_8E50C8
        test eax, eax
        jnz L64B86D
        mov ecx, dword ptr dword_86C708
        mov edx, offset aEmptyselection
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aMultiselection
        mov dword ptr dword_8E50C8, eax
        call sub_417320
        mov edi, dword ptr dword_90383C
        mov dword ptr dword_8E50C4, eax
        L64B86D:
        mov eax, dword ptr [edi+104h]
        test eax, eax
        push ebx
        jz L64B8A0
        mov eax, dword ptr [edi+118h]
        test eax, eax
        jnz L64B886
        xor eax, eax
        jmp L64B899
        L64B886:
        mov eax, dword ptr [edi+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        L64B899:
        mov ebx, dword ptr [eax+3Ch]
        test ebx, ebx
        jnz L64B8A8
        L64B8A0:
        mov ebx, dword ptr dword_8E50C8
        jmp L64B8B7
        L64B8A8:
        cmp dword ptr [edi+118h], 1
        jbe L64B8B7
        mov ebx, dword ptr dword_8E50C4
        L64B8B7:
        test ebx, ebx
        jz L64B9E5
        cmp dword ptr [esi+4], 0FFFFFFFFh
        jz L64B937
        mov esi, dword ptr [ebx+850h]
        push ebp
        mov ebp, esi
        and ebp, 308h
        jz L64B903
        mov eax, edi
        call sub_5B87C0
        test eax, eax
        jz L64B901
        mov eax, edi
        call sub_5B87C0
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [eax+78h]
        cmp eax, dword ptr [ecx+4BCh]
        jz L64B901
        and esi, 0FFFFFCF7h
        jmp L64B903
        L64B901:
        mov esi, ebp
        L64B903:
        test esi, esi
        pop ebp
        jz L64B9E5
        mov eax, dword ptr [esp+10h]
        mov cl, byte ptr [eax+8]
        test cl, cl
        jz L64B92A
        mov eax, dword ptr [eax+4]
        mov edx, eax
        and edx, esi
        cmp edx, eax
        jz L64B933
        pop ebx
        pop esi
        xor al, al
        pop edi
        ret 4
        L64B92A:
        test dword ptr [eax+4], esi
        jz L64B9E5
        L64B933:
        mov esi, dword ptr [esp+10h]
        L64B937:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L64B99A
        lea eax, [esi+10h]
        mov ecx, ebx
        call sub_5694F0
        test eax, eax
        mov edi, dword ptr dword_90383C
        jz L64B99A
        test edi, edi
        mov eax, dword ptr [eax+0Ch]
        jz L64B9E5
        test eax, eax
        js L64B99A
        mov ecx, dword ptr [edi+118h]
        test ecx, ecx
        jz L64B9E5
        mov ecx, dword ptr [edi+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L64B9E5
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+4BCh]
        mov edx, dword ptr [edx+8]
        mov ecx, dword ptr [ecx+78h]
        test dword ptr [ecx+edx*4+24h], eax
        jz L64B9E5
        L64B99A:
        test edi, edi
        mov ecx, dword ptr [esi]
        jz L64B9E5
        test ecx, ecx
        jns L64B9AC
        L64B9A4:
        pop ebx
        pop esi
        mov al, 1
        pop edi
        ret 4
        L64B9AC:
        mov eax, dword ptr [edi+118h]
        test eax, eax
        jz L64B9E5
        mov edx, dword ptr [edi+114h]
        mov eax, dword ptr [edx]
        movzx edx, word ptr [eax+8]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L64B9E5
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+4BCh]
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [eax+78h]
        test dword ptr [eax+edx*4+24h], ecx
        jnz L64B9A4
        L64B9E5:
        pop ebx
        pop esi
        xor al, al
        pop edi
        ret 4
    }
}
