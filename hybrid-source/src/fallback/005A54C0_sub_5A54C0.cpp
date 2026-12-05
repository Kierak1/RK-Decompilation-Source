// Fallback naked assembly for 0x005A54C0 (sub_5A54C0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_5A3910();
extern "C" void sub_5A4FB0();

extern "C" __declspec(naked) void sub_5A54C0()
{
    __asm
    {
        sub esp, 18h
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx]
        push ebx
        mov bl, byte ptr [eax-1]
        push ebp
        push esi
        push edi
        lea edi, [eax-5]
        test bl, bl
        setnz cl
        mov dword ptr [esp+18h], edi
        sub edi, 4
        mov byte ptr [esp+14h], cl
        mov ecx, dword ptr dword_903AC8
        mov ecx, dword ptr [ecx+1Ch]
        mov dword ptr [esp+1Ch], edi
        dec edi
        mov dword ptr [esp+20h], edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [edi-4]
        mov dword ptr [esp+24h], edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A551C
        lea ebp, [eax+ecx]
        jmp L5A551E
        L5A551C:
        xor ebp, ebp
        L5A551E:
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        sub edi, 8
        movzx eax, ax
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz L5A5539
        add esi, ecx
        jnz L5A554D
        L5A5539:
        mov dword ptr [edx], edi
        mov byte ptr [edi], 0
        mov eax, dword ptr [edx]
        pop edi
        pop esi
        inc eax
        pop ebp
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L5A554D:
        test ebp, ebp
        lea ebx, [esp+12h]
        jz L5A5560
        mov cx, word ptr [ebp+8]
        mov word ptr [esp+12h], cx
        jmp L5A5567
        L5A5560:
        mov word ptr [esp+12h], 0FFFFh
        L5A5567:
        call sub_5A3910
        test ebp, ebp
        jz L5A558E
        mov edx, dword ptr [ebp+3Ch]
        mov al, byte ptr [edx+634h]
        test al, al
        jz L5A558E
        mov eax, dword ptr [esi+3Ch]
        mov eax, dword ptr [eax+218h]
        add eax, dword ptr [esi+26Ch]
        jmp L5A5594
        L5A558E:
        mov eax, dword ptr [esi+26Ch]
        L5A5594:
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+14h]
        push 5
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edi
        push edx
        mov edx, dword ptr [esp+2Ch]
        push ecx
        mov ecx, dword ptr [edx]
        mov edx, dword ptr [esp+34h]
        mov bl, byte ptr [edx]
        mov edx, dword ptr [esi+270h]
        push ecx
        test bl, bl
        setnz cl
        push ecx
        push edx
        push eax
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [eax]
        push ecx
        push esi
        mov ecx, ebp
        call sub_5A4FB0
        add esp, 2Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
