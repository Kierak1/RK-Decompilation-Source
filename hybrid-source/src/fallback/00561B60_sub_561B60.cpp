// Fallback naked assembly for 0x00561B60 (sub_561B60).
extern "C" int dword_86C6F8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_560EA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_561B60()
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
        jz L561B8B
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L561B92
        L561B8B:
        mov dword ptr [edx+1Ch], 0
        L561B92:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L561BC0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L561BC0
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov ecx, dword ptr dword_86C6F8
        call sub_560EA0
        test esi, esi
        jz L561C0F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L561C0F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L561C07
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L561C07:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L561C0F:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
