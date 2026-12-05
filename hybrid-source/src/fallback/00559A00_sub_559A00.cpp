// Fallback naked assembly for 0x00559A00 (sub_559A00).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4E0FA0();

extern "C" __declspec(naked) void sub_559A00()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        push ebx
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov bl, byte ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov byte ptr [esp+18h], dl
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L559A39
        lea edi, [esi+edx]
        jmp L559A3B
        L559A39:
        xor edi, edi
        L559A3B:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L559A6D
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L559A74
        L559A6D:
        mov dword ptr [edx+1Ch], 0
        L559A74:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L559B00
        lea esi, [eax+ecx]
        test esi, esi
        jz L559B00
        mov cl, byte ptr [esp+20h]
        test bl, bl
        setnz dl
        test cl, cl
        setnz al
        test edi, edi
        mov byte ptr [esp+0Ch], dl
        mov byte ptr [esp+10h], al
        mov word ptr [esp+20h], 0FFFFh
        jz L559AC1
        mov cx, word ptr [edi+8]
        mov word ptr [esp+20h], cx
        L559AC1:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        push 0FFFFFFFFh
        push eax
        push ecx
        lea edx, [esp+2Ch]
        push edx
        mov edx, dword ptr [esi]
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ecx, eax
        call sub_4E0FA0
        mov eax, dword ptr [esi+48h]
        add esp, 14h
        dec eax
        mov dword ptr [esi+48h], eax
        jnz L559B00
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L559B00:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
