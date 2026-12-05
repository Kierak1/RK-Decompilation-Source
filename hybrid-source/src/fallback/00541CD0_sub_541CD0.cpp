// Fallback naked assembly for 0x00541CD0 (sub_541CD0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_401B20();
extern "C" void sub_48B650();
extern "C" void sub_4C7A30();
extern "C" void sub_552FE0();
extern "C" void sub_76B750();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_541CD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L541D00
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L541D06
        L541D00:
        mov dword ptr [edx], 0
        L541D06:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+10h], esi
        jz L541D2D
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L541D33
        L541D2D:
        mov dword ptr [edx], 0
        L541D33:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ebp, dword ptr [eax+8]
        add esi, 4
        sub esp, 1Ch
        mov dword ptr [esp+38h], ecx
        mov ecx, esp
        mov ebx, 0Fh
        mov eax, esi
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+44h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L541D70:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L541D70
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea edx, [esp+44h]
        push edx
        call sub_4C7A30
        test eax, eax
        jz L541DFD
        push 0ACh
        call sub_76B750
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        jz L541DB5
        mov eax, 1
        call sub_552FE0
        mov edi, eax
        jmp L541DB7
        L541DB5:
        xor edi, edi
        L541DB7:
        mov eax, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [esp+28h], edi
        call dword ptr [eax+1Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ecx+18h], ebx
        mov eax, esi
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea ebx, [eax+1]
        mov edi, edi
        L541DE0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L541DE0
        sub eax, ebx
        push eax
        push esi
        call sub_401B20
        mov edx, dword ptr dword_903790
        mov ecx, edi
        call sub_48B650
        L541DFD:
        test ebp, ebp
        jnz L541E1C
        movzx ecx, word ptr [esp+18h]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L541E1A
        mov edx, dword ptr [esp+1Ch]
        lea ebp, [edx+eax]
        jmp L541E1C
        L541E1A:
        xor ebp, ebp
        L541E1C:
        mov ecx, dword ptr [ebp+14h]
        lea eax, [ebp+8]
        mov edi, eax
        mov ebx, ecx
        L541E26:
        test ebp, ebp
        jnz L541E45
        movzx eax, word ptr [esp+18h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541E43
        mov ecx, dword ptr [esp+1Ch]
        lea ebp, [ecx+eax]
        jmp L541E45
        L541E43:
        xor ebp, ebp
        L541E45:
        mov ecx, dword ptr [ebp+18h]
        mov esi, dword ptr [ebp+14h]
        lea eax, [ebp+8]
        add ecx, esi
        cmp edi, eax
        jnz L541E58
        cmp ebx, ecx
        jz L541EA1
        L541E58:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L541E71
        sub eax, edx
        L541E71:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L541E9E
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L541E9E
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+40h]
        L541E9E:
        inc ebx
        jmp L541E26
        L541EA1:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L541EF9
        dec word ptr [eax+2]
        cmp word ptr [eax+2], 0
        ja L541EF9
        mov ecx, dword ptr dword_913BEC
        test ecx, ecx
        jnz L541EF3
        mov dword ptr dword_8EBA70, ecx
        mov dword ptr dword_8EBA74, ecx
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_913BEC, ecx
        L541EF3:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L541EF9:
        test ebp, ebp
        jnz L541F15
        movzx eax, word ptr [esp+18h]
        mov ebp, dword_895128[eax*4]
        test ebp, ebp
        jz L541F2A
        mov ecx, dword ptr [esp+1Ch]
        add ebp, ecx
        jz L541F2A
        L541F15:
        dec dword ptr [ebp+1Ch]
        jnz L541F2A
        mov al, byte ptr [ebp+20h]
        test al, al
        jnz L541F2A
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L541F2A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
