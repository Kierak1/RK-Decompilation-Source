// Fallback naked assembly for 0x0062EFB0 (sub_62EFB0).
extern "C" int SEH_793D98;
extern "C" void __splitpath();
extern "C" void _rand();
extern "C" int dword_8EBA68;
extern "C" int dword_903AF4;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" int sub_62F230;
extern "C" void sub_6B4D40();
extern "C" void sub_6E8500();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" int unk_8E2948;
extern "C" unsigned short word_8E2A10;
extern "C" unsigned short word_903AF8;

extern "C" __declspec(naked) void sub_62EFB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ebp
        mov ebp, dword ptr [esp+54h]
        push esi
        push edi
        xor edi, edi
        push edi
        mov edx, offset sub_62F230
        lea esi, [esp+1Ch]
        mov word ptr word_903AF8, di
        mov dword ptr [ebp+0], edi
        call sub_6E8500
        mov ecx, dword ptr [esp+58h]
        lea eax, [esp+5Ch]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+5Ch], edi
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+68h]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L62F03C
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+5Ch], ebx
        jz L62F038
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+5Ch]
        L62F038:
        test ebx, ebx
        jz L62F062
        L62F03C:
        lea esi, [esp+18h]
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_6E8800
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
        L62F062:
        mov eax, dword ptr dword_903AF4
        mov edx, dword ptr [esp+58h]
        push 0
        mov ecx, eax
        add ecx, 4
        push ecx
        push 0
        push 0
        push edx
        mov dword ptr [ebp+0], eax
        call __splitpath
        mov eax, dword ptr [ebp+0]
        mov si, word ptr word_903AF8
        mov word ptr [eax+196h], si
        mov eax, dword ptr dword_913BEC
        add esp, 14h
        test eax, eax
        jnz L62F0B1
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L62F0B1:
        mov edx, dword ptr [eax]
        movzx ecx, si
        inc ecx
        imul ecx, 0CAh
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edx+198h], eax
        movzx eax, word ptr word_903AF8
        mov edx, dword ptr [ebp+0]
        mov edi, dword ptr [edx+198h]
        mov ebx, eax
        imul ebx, 0CAh
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov esi, offset unk_8E2948
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        xor edi, edi
        xor ecx, ecx
        cmp word ptr word_903AF8, cx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], edi
        jbe $+199
        mov edx, offset word_8E2A10
        mov esi, eax
        align 16
        L62F120:
        xor eax, eax
        mov ax, word ptr [edx]
        add ecx, eax
        test ax, ax
        jnz L62F12D
        inc edi
        L62F12D:
        add edx, 0CAh
        dec esi
        jnz L62F120
        test di, di
        mov dword ptr [esp+10h], edi
        jz L62F18A
        cmp cx, 64h
        jnb $+191
        movzx edx, cx
        mov eax, 64h
        sub eax, edx
        movzx esi, di
        cdq
        idiv esi
        mov esi, dword ptr [esp+14h]
        xor edx, edx
        nop
        L62F160:
        cmp word_8E2A10[edx], 0
        jnz L62F181
        mov edi, dword ptr [ebp+0]
        mov edi, dword ptr [edi+198h]
        mov word ptr [edi+edx+0C8h], ax
        mov edi, dword ptr [esp+10h]
        add ecx, eax
        L62F181:
        add edx, 0CAh
        dec esi
        jnz L62F160
        L62F18A:
        cmp cx, 64h
        jnb L62F202
        test di, di
        jz L62F1D3
        mov eax, 64h
        sub eax, ecx
        test ax, ax
        jz L62F202
        movzx esi, ax
        L62F1A4:
        call _rand
        movzx eax, word ptr word_903AF8
        mov ecx, dword ptr [ebp+0]
        imul eax, 0CAh
        mov edx, dword ptr [ecx+198h]
        inc word ptr [eax+edx+0C8h]
        dec esi
        lea eax, [eax+edx+0C8h]
        jnz L62F1A4
        jmp L62F202
        L62F1D3:
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [eax+198h]
        mov byte ptr [ebx+edx], 0
        mov eax, 64h
        sub eax, ecx
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx+198h]
        mov word ptr [edx+ebx+0C8h], ax
        mov ebp, dword ptr [ebp+0]
        inc word ptr [ebp+196h]
        L62F202:
        lea esi, [esp+18h]
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
