// Fallback naked assembly for 0x00541F40 (sub_541F40).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_5532D0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_541F40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 10h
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
        jz L541F70
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L541F76
        L541F70:
        mov dword ptr [edx], 0
        L541F76:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+10h], ebx
        jz L541F9D
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L541FA3
        L541F9D:
        mov dword ptr [edx], 0
        L541FA3:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+8]
        sub esp, 1Ch
        mov dword ptr [esp+34h], ecx
        mov ecx, esp
        lea edi, [ebx+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+40h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        nop
        L541FE0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L541FE0
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea edx, [esp+40h]
        push edx
        call sub_4C7A30
        test eax, eax
        jnz L5420B1
        test esi, esi
        jnz L542027
        movzx eax, word ptr [esp+14h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L542025
        mov ecx, dword ptr [esp+18h]
        lea esi, [ecx+eax]
        jmp L542027
        L542025:
        xor esi, esi
        L542027:
        mov ecx, dword ptr [esi+14h]
        lea eax, [esi+8]
        mov ebp, eax
        mov ebx, ecx
        L542031:
        test esi, esi
        jnz L542050
        movzx edx, word ptr [esp+14h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L54204E
        mov ecx, dword ptr [esp+18h]
        lea esi, [ecx+eax]
        jmp L542050
        L54204E:
        xor esi, esi
        L542050:
        mov ecx, dword ptr [esi+18h]
        mov edi, dword ptr [esi+14h]
        lea eax, [esi+8]
        add ecx, edi
        cmp ebp, eax
        jnz L542063
        cmp ebx, ecx
        jz L5420AD
        L542063:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L54207C
        sub eax, edx
        L54207C:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L5420AA
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5420AA
        mov edx, dword ptr [esp+24h]
        mov eax, edi
        call sub_5532D0
        L5420AA:
        inc ebx
        jmp L542031
        L5420AD:
        mov ebx, dword ptr [esp+10h]
        L5420B1:
        test ebx, ebx
        jz L5420E5
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L5420E5
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5420DD
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5420DD:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5420E5:
        test esi, esi
        jnz L542104
        movzx eax, word ptr [esp+14h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L542118
        mov ecx, dword ptr [esp+18h]
        lea esi, [eax+ecx]
        test esi, esi
        jz L542118
        L542104:
        dec dword ptr [esi+1Ch]
        jnz L542118
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L542118
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L542118:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
