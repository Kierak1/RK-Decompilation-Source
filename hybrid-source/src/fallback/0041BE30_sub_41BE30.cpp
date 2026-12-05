// Fallback naked assembly for 0x0041BE30 (sub_41BE30).
extern "C" int SEH_79CE28;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_40A930();
extern "C" void sub_422CA0();

extern "C" __declspec(naked) void sub_41BE30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_79CE28
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebp
        mov ebp, dword ptr [esp+54h]
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFFCh
        mov eax, edx
        push esi
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        xor esi, esi
        cmp ax, si
        jz L41BE76
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L41BE79
        L41BE76:
        mov dword ptr [ecx+1Ch], esi
        L41BE79:
        mov ecx, dword ptr [ebp+0]
        add ecx, 0FFFFFFF4h
        push ebx
        push edi
        mov dword ptr [ebp+0], ecx
        mov eax, ecx
        mov edi, ecx
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [edi+4]
        mov ebx, dword ptr [edi+8]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        cmp ebx, esi
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+20h], edi
        mov dword ptr [ebp+0], eax
        jnz L41BECB
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        cmp eax, esi
        jz L41BEC5
        lea ebx, [edx+eax]
        jmp L41BEC7
        L41BEC5:
        xor ebx, ebx
        L41BEC7:
        mov dword ptr [esp+3Ch], ebx
        L41BECB:
        mov eax, dword ptr [ebx+18h]
        lea ecx, [esp+2Ch]
        push ecx
        push eax
        lea edx, [esp+48h]
        push edx
        call sub_422CA0
        lea edi, [ebx+8]
        mov dword ptr [esp+58h], esi
        mov esi, dword ptr [edi+0Ch]
        L41BEE8:
        test ebx, ebx
        mov dword ptr [esp+30h], esi
        jnz L41BF0B
        movzx eax, word ptr [esp+34h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L41BF09
        mov ecx, dword ptr [esp+38h]
        lea ebx, [ecx+eax]
        jmp L41BF0B
        L41BF09:
        xor ebx, ebx
        L41BF0B:
        mov ecx, dword ptr [ebx+18h]
        mov edx, dword ptr [ebx+14h]
        lea eax, [ebx+8]
        add ecx, edx
        cmp edi, eax
        jnz L41BF1E
        cmp esi, ecx
        jz L41BF68
        L41BF1E:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L41BF37
        sub eax, edx
        L41BF37:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L41BF65
        mov edx, dword ptr [ecx]
        lea eax, [esp+24h]
        push eax
        call dword ptr [edx+40h]
        mov edx, eax
        lea esi, [esp+40h]
        call sub_40A930
        mov esi, dword ptr [esp+30h]
        L41BF65:
        inc esi
        jmp L41BEE8
        L41BF68:
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [esp+44h]
        imul eax, eax
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+10h], 0
        mov ecx, esi
        L41BF95:
        test esi, esi
        mov dword ptr [esp+1Ch], ecx
        jz $+143
        mov eax, dword ptr [esp+48h]
        mov edx, dword ptr [esp+10h]
        sub eax, esi
        sar eax, 3
        cmp edx, eax
        mov dword ptr [esp+2Ch], eax
        jnb L41C02A
        mov edi, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [esp+14h], 0
        xor edx, edx
        L41BFC5:
        cmp edx, eax
        jnb L41BFFB
        mov ecx, dword ptr [esi+edx*8+4]
        mov ebx, dword ptr [esi+edx*8]
        mov eax, ebp
        sub eax, ecx
        mov ecx, edi
        sub ecx, ebx
        mov ebx, ecx
        imul ebx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [esp+24h]
        add ebx, ecx
        cmp ebx, eax
        jge L41BFF0
        inc dword ptr [esp+14h]
        L41BFF0:
        mov ebx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+2Ch]
        inc edx
        jmp L41BFC5
        L41BFFB:
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esp+18h]
        jle L41C011
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+20h], edx
        L41C011:
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+60h]
        inc ecx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+1Ch]
        add ecx, 8
        jmp $-144
        L41C02A:
        test ebx, ebx
        jnz L41C049
        movzx eax, word ptr [esp+34h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L41C05D
        mov ecx, dword ptr [esp+38h]
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L41C05D
        L41C049:
        dec dword ptr [ebx+1Ch]
        jnz L41C05D
        mov al, byte ptr [ebx+20h]
        test al, al
        jnz L41C05D
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L41C05D:
        mov eax, dword ptr [esp+20h]
        or ecx, 0FFFFFFFFh
        cmp eax, ecx
        pop edi
        pop ebx
        jnz L41C07A
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esi-8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi-4]
        mov dword ptr [eax+4], edx
        jmp L41C084
        L41C07A:
        mov edx, dword ptr [ebp+0]
        mov eax, ecx
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        L41C084:
        mov eax, dword ptr [ebp+0]
        add eax, 8
        test esi, esi
        mov dword ptr [ebp+0], eax
        jz L41C09A
        push esi
        call j__free
        add esp, 4
        L41C09A:
        mov ecx, dword ptr [esp+48h]
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
