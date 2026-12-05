// Fallback naked assembly for 0x00478C90 (sub_478C90).
extern "C" void Locale_TranslateString();
extern "C" int dword_8E2934;
extern "C" int dword_8F369C;
extern "C" void j__free();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_478C90()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+30h]
        push esi
        push edi
        mov edi, dword ptr [esp+34h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+14h]
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [esp+38h], ebx
        jnz L478CE0
        L478CB0:
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr dword_8F369C
        push 3
        mov esi, eax
        mov eax, dword ptr [ecx]
        push edi
        push esi
        call dword ptr [eax+10h]
        mov eax, esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 8
        L478CD5:
        mov ebx, dword ptr [esp+38h]
        align 16
        L478CE0:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        L478D00:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L478D00
        sub eax, esi
        push eax
        push ebp
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L478D31
        mov esi, dword ptr [eax+4]
        jmp L478D34
        L478D31:
        lea esi, [eax+4]
        L478D34:
        mov edx, dword ptr [ebx+20h]
        mov al, byte ptr [edx]
        mov cl, byte ptr [esi]
        cmp al, cl
        jb L478D51
        L478D3F:
        ja L478D58
        test al, al
        jz L478D5F
        mov al, byte ptr [edx+1]
        mov cl, byte ptr [esi+1]
        inc edx
        inc esi
        cmp al, cl
        jnb L478D3F
        L478D51:
        mov eax, 0FFFFFFFFh
        jmp L478D61
        L478D58:
        mov eax, 1
        jmp L478D61
        L478D5F:
        xor eax, eax
        L478D61:
        test ax, ax
        mov eax, dword ptr [esp+2Ch]
        setz bl
        cmp eax, edi
        jb L478D7C
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L478D7C:
        test bl, bl
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jnz L478DB3
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        test eax, eax
        mov dword ptr [esp+38h], eax
        jnz L478CD5
        mov edi, dword ptr [esp+34h]
        jmp L478CB0
        L478DB3:
        mov eax, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 8
    }
}
