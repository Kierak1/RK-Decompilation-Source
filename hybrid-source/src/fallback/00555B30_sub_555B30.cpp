// Fallback naked assembly for 0x00555B30 (sub_555B30).
extern "C" void _strchr();
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_4F0920();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_555B30()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov cl, byte ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        mov byte ptr [esp+1Ch], cl
        jz L555B63
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L555B6F
        L555B63:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], 0
        L555B6F:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        lea ebp, [ebx+4]
        push 2Ch
        push ebp
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        call _strchr
        add esp, 8
        test eax, eax
        jnz L555BE7
        mov ecx, dword ptr dword_86C708
        mov edx, ebp
        call sub_417320
        test eax, eax
        jnz L555BE7
        mov ecx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        L555BCB:
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        mov eax, dword ptr [esi]
        jz L555C7B
        mov ecx, eax
        sub ecx, edx
        jmp L555C7D
        L555BE7:
        mov dl, byte ptr [esp+1Ch]
        test dl, dl
        setnz al
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        lea edx, [eax+1]
        mov dword ptr [esp+3Ch], esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov byte ptr [ecx+4], 0
        mov dword ptr [esp+3Ch], edx
        L555C15:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L555C15
        sub eax, dword ptr [esp+3Ch]
        push eax
        push ebp
        call sub_401B20
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+34h]
        mov eax, edi
        imul eax, edi
        sub esp, 10h
        mov ebp, esp
        mov dword ptr [ebp+0], ecx
        mov dword ptr [ebp+4], edx
        mov dword ptr [ebp+8], edi
        mov dword ptr [ebp+0Ch], eax
        call sub_4F0920
        add esp, 30h
        test eax, eax
        jz L555C5F
        inc dword ptr [eax+48h]
        mov ax, word ptr [eax+8]
        mov word ptr [esp+10h], ax
        jmp L555C66
        L555C5F:
        mov word ptr [esp+10h], 0FFFFh
        L555C66:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        jmp L555BCB
        L555C7B:
        xor ecx, ecx
        L555C7D:
        mov word ptr [eax+2], 20h
        mov word ptr [eax], cx
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        jz L555CC6
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L555CC6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L555CBE
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L555CBE:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L555CC6:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
