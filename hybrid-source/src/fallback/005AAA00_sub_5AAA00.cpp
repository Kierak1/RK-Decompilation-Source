// Fallback naked assembly for 0x005AAA00 (sub_5AAA00).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_5B3880();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5AAA00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L5AAA44
        add edx, ecx
        mov dword ptr [esp+24h], edx
        jmp L5AAA48
        L5AAA44:
        mov dword ptr [esp+24h], ebx
        L5AAA48:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        jz L5AAA63
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L5AAA6B
        L5AAA63:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebx
        L5AAA6B:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        mov dword ptr [esp+10h], edi
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L5AAA9B
        lea ebp, [edx+ecx]
        cmp ebp, ebx
        jnz L5AAA9F
        L5AAA9B:
        mov byte ptr [eax], bl
        jmp L5AAAB2
        L5AAA9F:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L5AAAD6
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], bl
        L5AAAB2:
        mov ecx, dword ptr [esi]
        inc ecx
        cmp edi, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L5AAB41
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L5AAB41
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jmp L5AAB23
        L5AAAD6:
        mov eax, dword ptr [esp+24h]
        mov cx, word ptr [eax+8]
        mov word ptr [esp+24h], cx
        mov edx, dword ptr [esp+24h]
        push edx
        add ebp, 374h
        lea ebx, [edi+4]
        push ebp
        call sub_5B3880
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L5AAB41
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5AAB41
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L5AAB23:
        jnz L5AAB39
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AAB39:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L5AAB41:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
