// Fallback naked assembly for 0x00561AA0 (sub_561AA0).
extern "C" int dword_86C6F8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_560C00();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_561AA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L561ACB
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L561AD2
        L561ACB:
        mov dword ptr [edx+1Ch], 0
        L561AD2:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        push 0
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L561B02:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L561B02
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov eax, dword ptr dword_86C6F8
        push eax
        call sub_560C00
        test esi, esi
        jz L561B51
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L561B51
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L561B49
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L561B49:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L561B51:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
