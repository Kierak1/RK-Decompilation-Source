// Fallback naked assembly for 0x00492D50 (sub_492D50).
extern "C" int Value;
extern "C" int dword_80928C;
extern "C" int dword_8F36AC;
extern "C" int dword_8F36D8;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_476680();
extern "C" void sub_486B90();
extern "C" void sub_492830();
extern "C" void sub_5E9B60();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_492D50()
{
    __asm
    {
        sub esp, 28h
        mov eax, dword ptr dword_903A84
        mov edx, dword ptr [esp+2Ch]
        push ebx
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [eax+4C4h]
        cmp edx, ecx
        push esi
        push edi
        mov dword ptr [esp+20h], ebp
        jl L492D7A
        mov ecx, dword ptr [eax+4CCh]
        cmp edx, ecx
        jle L492D7E
        L492D7A:
        mov dword ptr [esp+3Ch], ecx
        L492D7E:
        mov ecx, dword ptr [eax+4C8h]
        mov edx, dword ptr [esp+40h]
        cmp edx, ecx
        jge L492D92
        mov dword ptr [esp+40h], ecx
        jmp L492DA0
        L492D92:
        mov eax, dword ptr [eax+4D0h]
        cmp edx, eax
        jle L492DA0
        mov dword ptr [esp+40h], eax
        L492DA0:
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+70h]
        lea edx, [esp+28h]
        push edx
        lea eax, [esp+40h]
        call sub_5E9B60
        xor ebx, ebx
        xor edi, edi
        L492DC1:
        mov ecx, dword ptr [ebp+0A8h]
        cmp ecx, ebx
        jz L492E01
        mov eax, dword ptr [ebp+0ACh]
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L492E01
        mov eax, ecx
        mov ecx, dword ptr [eax+edi*4]
        mov ecx, dword ptr [ecx+40h]
        cmp ecx, ebx
        jz L492DEB
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        L492DEB:
        mov ecx, dword ptr [ebp+0A8h]
        mov esi, dword ptr [ecx+edi*4]
        push 1
        lea eax, [ebp+44h]
        call sub_486B90
        inc edi
        jmp L492DC1
        L492E01:
        mov esi, dword ptr [ebp+0A0h]
        cmp esi, ebx
        jz $+526
        test dword ptr [esi+2Ch], 400000h
        jz $+477
        mov eax, dword ptr [ebp+0A8h]
        cmp eax, ebx
        jz L492E2F
        push eax
        call j__free
        add esp, 4
        L492E2F:
        or eax, 0FFFFFFFFh
        push 1
        mov dword ptr [ebp+0A8h], ebx
        mov dword ptr [ebp+0ACh], ebx
        mov dword ptr [ebp+0B0h], ebx
        mov esi, dword ptr [ebp+0A0h]
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov edx, dword ptr [esi]
        push 1
        lea eax, [esp+38h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov ecx, dword ptr [ebp+9Ch]
        mov ecx, dword ptr [ecx+21Ch]
        mov esi, dword ptr Value
        mov edx, dword ptr [ebp+0CCh]
        mov eax, dword ptr [esp+28h]
        shl ecx, 1
        add esi, ecx
        cmp eax, edx
        jg L492E8F
        neg esi
        L492E8F:
        mov ebx, dword ptr dword_80928C
        mov edi, dword ptr [esp+2Ch]
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [ebp+0D0h]
        add ecx, ebx
        cmp edi, esi
        jg L492EAB
        neg ecx
        L492EAB:
        sub eax, edx
        cdq
        idiv dword ptr [esp+10h]
        mov dword ptr [esp+3Ch], ecx
        mov ecx, eax
        mov eax, edi
        sub eax, esi
        cdq
        idiv dword ptr [esp+3Ch]
        mov edx, dword ptr [ebp+0CCh]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [ebp+0D0h]
        inc ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+24h], eax
        mov edi, edi
        L492EE0:
        test eax, eax
        jl $+224
        inc eax
        mov dword ptr [esp+14h], eax
        align 16
        L492EF0:
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [esp+28h]
        push eax
        mov eax, dword ptr dword_8F36AC
        call sub_492830
        mov esi, eax
        add esp, 4
        test esi, esi
        mov dword ptr [esp+1Ch], esi
        jz L492F4E
        mov edi, dword ptr [ebp+84h]
        mov edx, dword ptr [edi+4]
        add ebp, 80h
        lea ecx, [esp+1Ch]
        push ecx
        push edx
        push edi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov ebp, dword ptr [esp+20h]
        L492F4E:
        test esi, esi
        mov dword ptr [esp+1Ch], esi
        jz L492FA1
        mov edi, dword ptr [ebp+0A8h]
        test edi, edi
        lea edx, [ebp+0A4h]
        jnz L492F6A
        xor ecx, ecx
        jmp L492F72
        L492F6A:
        mov ecx, dword ptr [edx+8]
        sub ecx, edi
        sar ecx, 2
        L492F72:
        test edi, edi
        jz L492F8F
        mov eax, dword ptr [edx+0Ch]
        sub eax, edi
        sar eax, 2
        cmp ecx, eax
        jnb L492F8F
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], esi
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L492FA1
        L492F8F:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+20h]
        mov ecx, 1
        call sub_476680
        L492FA1:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+2Ch]
        add ecx, eax
        mov eax, dword ptr [esp+14h]
        dec eax
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+14h], eax
        jnz $-200
        mov eax, dword ptr [esp+24h]
        L492FC2:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+28h]
        add edx, ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [ebp+0D0h]
        dec ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+18h], ecx
        jnz $-259
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 8
        L492FF3:
        cmp esi, ebx
        jz L493017
        test dword ptr [esi+2Ch], 800000h
        jz L493017
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+30h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        L493017:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 8
    }
}
