// Fallback naked assembly for 0x00516740 (sub_516740).
extern "C" int SEH_7A0770;
extern "C" char aGateopen;
extern "C" int dword_9037A0;
extern "C" void sub_4018E0();
extern "C" void sub_4090C0();
extern "C" void sub_562740();
extern "C" void sub_58D080();
extern "C" void sub_60B5C0();
extern "C" void sub_60B750();
extern "C" void sub_620480();

extern "C" __declspec(naked) void sub_516740()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0770
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 70h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+88h]
        mov al, byte ptr [ebp+438h]
        test al, al
        push esi
        push edi
        mov ebx, ecx
        jnz L51677D
        mov byte ptr [ebp+438h], 1
        mov byte ptr [ebp+425h], 1
        L51677D:
        mov eax, dword ptr [ebp+408h]
        sub eax, 0
        jz $+368
        dec eax
        jnz $+720
        mov ecx, dword ptr [ebp+40Ch]
        mov eax, 46h
        cmp ecx, eax
        jnz L5167D8
        xor edx, edx
        mov ecx, ebp
        mov byte ptr [ebp+424h], 0
        call sub_620480
        test al, al
        jnz L5167C9
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ebx, 4BA74BDh
        mov edi, ebp
        call sub_60B750
        L5167C9:
        mov edx, dword ptr [ebp+18h]
        mov eax, dword ptr [edx+4]
        add eax, 43h
        push eax
        jmp $+660
        L5167D8:
        mov cl, byte ptr [ebp+424h]
        test cl, cl
        jnz $+207
        mov edx, dword ptr [ebp+40Ch]
        mov byte ptr [ebp+424h], 1
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebp+414h], ecx
        mov ecx, edx
        sub eax, ecx
        mov dword ptr [ebp+420h], eax
        imul eax, 7D0h
        mov esi, dword ptr [ebp+40Ch]
        mov ecx, eax
        mov dword ptr [ebp+41Ch], edx
        mov eax, 0EA0EA0EBh
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [ebp+418h], eax
        mov eax, dword ptr [ebp+78h]
        cmp esi, 14h
        setnle cl
        mov byte ptr [ebp+425h], cl
        mov eax, dword ptr [eax+94h]
        mov ecx, dword ptr dword_9037A0
        lea edi, [esp+48h]
        call sub_562740
        push eax
        mov edi, offset aGateopen
        lea esi, [esp+14h]
        mov dword ptr [esp+8Ch], 0
        call sub_4090C0
        add esp, 4
        lea ecx, [esp+48h]
        mov byte ptr [esp+88h], 2
        call sub_4018E0
        cmp dword ptr [esp+28h], 10h
        mov eax, dword ptr [esp+14h]
        jnb L516894
        lea eax, [esp+14h]
        L516894:
        push eax
        push ebp
        call sub_58D080
        lea ecx, [esp+10h]
        mov dword ptr [esp+88h], 0FFFFFFFFh
        call sub_4018E0
        L5168AF:
        mov eax, dword ptr [ebx+4]
        sub eax, dword ptr [ebp+414h]
        imul eax, dword ptr [ebp+420h]
        xor edx, edx
        div dword ptr [ebp+418h]
        mov edx, dword ptr [ebp+41Ch]
        add eax, edx
        cmp eax, 46h
        mov dword ptr [ebp+40Ch], eax
        jle L5168E4
        mov dword ptr [ebp+40Ch], 46h
        L5168E4:
        cmp dword ptr [ebp+40Ch], 14h
        jle $+362
        jmp $+339
        L5168F6:
        mov eax, dword ptr [ebp+40Ch]
        test eax, eax
        jnz L516936
        xor edx, edx
        mov ecx, ebp
        mov byte ptr [ebp+424h], 0
        call sub_620480
        test al, al
        jnz L516927
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        mov ebx, 4BA74BDh
        mov edi, ebp
        call sub_60B750
        L516927:
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 43h
        push ecx
        jmp $+310
        L516936:
        mov al, byte ptr [ebp+424h]
        test al, al
        jnz $+203
        mov eax, dword ptr [ebp+40Ch]
        mov byte ptr [ebp+424h], 1
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebp+41Ch], eax
        mov dword ptr [ebp+420h], eax
        imul eax, 7D0h
        mov esi, dword ptr [ebp+40Ch]
        mov ecx, eax
        mov dword ptr [ebp+414h], edx
        mov eax, 0EA0EA0EBh
        imul ecx
        mov eax, dword ptr [ebp+78h]
        add edx, ecx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp esi, 14h
        setl dl
        mov dword ptr [ebp+418h], ecx
        mov ecx, dword ptr dword_9037A0
        mov byte ptr [ebp+425h], dl
        mov eax, dword ptr [eax+94h]
        lea edi, [esp+64h]
        call sub_562740
        push eax
        mov edi, offset aGateopen
        lea esi, [esp+30h]
        mov dword ptr [esp+8Ch], 3
        call sub_4090C0
        add esp, 4
        lea ecx, [esp+64h]
        mov byte ptr [esp+88h], 5
        call sub_4018E0
        cmp dword ptr [esp+44h], 10h
        mov eax, dword ptr [esp+30h]
        jnb L5169EE
        lea eax, [esp+30h]
        L5169EE:
        push eax
        push ebp
        call sub_58D080
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+88h], 0FFFFFFFFh
        call sub_4018E0
        L516A09:
        mov eax, dword ptr [ebx+4]
        sub eax, dword ptr [ebp+414h]
        imul eax, dword ptr [ebp+420h]
        xor edx, edx
        div dword ptr [ebp+418h]
        mov ecx, dword ptr [ebp+41Ch]
        sub ecx, eax
        mov dword ptr [ebp+40Ch], ecx
        jns L516A3B
        mov dword ptr [ebp+40Ch], 0
        L516A3B:
        cmp dword ptr [ebp+40Ch], 14h
        jge L516A55
        L516A44:
        mov al, byte ptr [ebp+425h]
        test al, al
        jnz L516A55
        mov byte ptr [ebp+425h], 1
        L516A55:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+60h]
        L516A5D:
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [ecx+4]
        add edx, 46h
        push edx
        L516A67:
        mov esi, ebp
        push 34h
        call sub_60B5C0
        mov ecx, dword ptr [esp+80h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 7Ch
        ret 4
    }
}
