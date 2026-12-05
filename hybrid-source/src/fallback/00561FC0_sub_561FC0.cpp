// Fallback naked assembly for 0x00561FC0 (sub_561FC0).
extern "C" int dword_86C6F8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_5613E0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_561FC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFF8h
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L561FF5
        mov edi, dword ptr dword_903AC8
        mov ebp, dword ptr [edi+1Ch]
        movzx ecx, cx
        sub ebp, ecx
        mov dword ptr [edi+1Ch], ebp
        jmp L562002
        L561FF5:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L562002:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        mov eax, ecx
        mov edi, dword ptr [eax]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [edi+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+34h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L562032:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L562032
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        mov esi, dword ptr dword_86C6F8
        call sub_5613E0
        test edi, edi
        jz L562081
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L562081
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L562079
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L562079:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L562081:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
