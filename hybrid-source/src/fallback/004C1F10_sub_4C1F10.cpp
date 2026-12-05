// Fallback naked assembly for 0x004C1F10 (sub_4C1F10).
extern "C" void Locale_TranslateString();
extern "C" int SEH_795950;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_4C2BB0();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_4C1F10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_795950
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L4C1F56
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4C1F59
        L4C1F56:
        mov dword ptr [ecx+1Ch], ebx
        L4C1F59:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov eax, ebp
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+38h], ebx
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea eax, [ebp+4]
        push eax
        call dword ptr [edx+0Ch]
        cmp eax, ebx
        jnz $+237
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L4C1FC2
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4C1FC2:
        mov edx, dword ptr [ecx]
        push 6
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L4C1FD1
        xor eax, eax
        jmp L4C1FF2
        L4C1FD1:
        mov ecx, offset hwnd
        mov edx, eax
        sub edx, ecx
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        lea edi, [edx+4]
        L4C1FE8:
        mov dl, byte ptr [ecx]
        mov byte ptr [ecx+edi], dl
        inc ecx
        test dl, dl
        jnz L4C1FE8
        L4C1FF2:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L4C2012
        mov ecx, eax
        sub ecx, edx
        jmp L4C2014
        L4C2012:
        xor ecx, ecx
        L4C2014:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        jz $+551
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja $+537
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C2064
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C2064:
        push ebp
        jmp $+494
        L4C206A:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        add eax, 1Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov byte ptr [esp+38h], 1
        mov ebp, dword ptr [esp+2Ch]
        cmp ebp, 10h
        mov edx, dword ptr [esp+18h]
        mov eax, edx
        jnb L4C20B4
        lea eax, [esp+18h]
        L4C20B4:
        cmp byte ptr [eax], 0
        jz L4C2133
        align 16
        L4C20C0:
        mov cl, byte ptr [eax+1]
        mov edi, eax
        inc eax
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jnz L4C20E2
        L4C20D0:
        test cl, cl
        jz L4C20E2
        mov cl, byte ptr [eax+1]
        inc eax
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jz L4C20D0
        L4C20E2:
        mov ecx, eax
        sub ecx, edi
        cmp ecx, 1
        jnz L4C20F0
        cmp byte ptr [edi], 40h
        jz L4C20F7
        L4C20F0:
        cmp byte ptr [eax], 0
        jnz L4C20C0
        jmp L4C2133
        L4C20F7:
        cmp ebp, 10h
        mov eax, edx
        jnb L4C2102
        lea eax, [esp+18h]
        L4C2102:
        sub edi, eax
        cmp edi, 0FFFFFFFFh
        jz L4C2133
        push 0
        push offset hwnd
        push edi
        mov eax, 1
        lea ebx, [esp+20h]
        call sub_4C2BB0
        push 0FFFFFFFFh
        push 0
        push eax
        mov ecx, ebx
        call sub_4019A0
        mov edx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+2Ch]
        L4C2133:
        cmp ebp, 10h
        mov ebx, edx
        jnb L4C213E
        lea ebx, [esp+18h]
        L4C213E:
        mov eax, ebx
        lea edx, [eax+1]
        L4C2143:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C2143
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        xor ebp, ebp
        cmp ecx, ebp
        lea edi, [eax+6]
        jnz L4C2190
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebp
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebp
        mov dword ptr dword_913BEC, ecx
        L4C2190:
        mov edx, dword ptr [ecx]
        movzx eax, di
        push eax
        call dword ptr [edx+4]
        cmp eax, ebp
        jnz L4C21A1
        xor eax, eax
        jmp L4C21BD
        L4C21A1:
        mov edx, eax
        sub edx, ebx
        mov word ptr [eax], di
        mov word ptr [eax+2], 1
        mov ecx, ebx
        lea edi, [edx+4]
        L4C21B3:
        mov dl, byte ptr [ecx]
        mov byte ptr [ecx+edi], dl
        inc ecx
        test dl, dl
        jnz L4C21B3
        L4C21BD:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebp
        jz L4C21DD
        mov ecx, eax
        sub ecx, edx
        jmp L4C21DF
        L4C21DD:
        xor ecx, ecx
        L4C21DF:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+2Ch]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [esi], ecx
        jb L4C220A
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4C220A:
        mov dword ptr [esp+38h], 0FFFFFFFFh
        mov esi, dword ptr [esp+40h]
        cmp esi, ebp
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebp
        mov byte ptr [esp+18h], 0
        jz L4C225A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja L4C225A
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jnz L4C2252
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C2252:
        push esi
        L4C2253:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C225A:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
