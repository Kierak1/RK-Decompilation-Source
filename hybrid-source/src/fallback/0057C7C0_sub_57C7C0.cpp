// Fallback naked assembly for 0x0057C7C0 (sub_57C7C0).
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AC8;
extern "C" void sub_417320();
extern "C" void sub_524C10();
extern "C" void sub_5694A0();
extern "C" void sub_5CC940();
extern "C" void sub_5E9B60();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_57C7C0()
{
    __asm
    {
        sub esp, 418h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+428h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebp, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor ecx, ecx
        cmp ax, cx
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr dword_903AC8
        jz L57C817
        mov ebx, dword ptr [edx+1Ch]
        movzx eax, ax
        sub ebx, eax
        mov dword ptr [edx+1Ch], ebx
        jmp L57C81A
        L57C817:
        mov dword ptr [edx+1Ch], ecx
        L57C81A:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ebx, dword ptr [eax]
        mov eax, dword ptr dword_8F3768
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [eax+110h]
        push ebp
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        mov ecx, dword ptr dword_86C708
        sar edi, 8
        sub edi, eax
        lea edx, [ebx+4]
        mov dword ptr [esp+14h], edi
        call sub_417320
        test ebx, ebx
        mov edi, eax
        jz L57C881
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L57C881
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L57C881:
        test edi, edi
        jz L57C8C3
        mov ecx, edi
        call sub_5694A0
        test eax, eax
        jz L57C8C3
        mov ecx, edi
        call sub_5694A0
        mov ebx, dword ptr [esp+20h]
        mov edi, 80h
        lea edx, [esp+28h]
        mov ecx, eax
        call sub_5CC940
        mov ecx, dword ptr [esp+24h]
        cmp ecx, eax
        jge L57C8C3
        mov eax, dword ptr [esp+ecx*8+28h]
        mov ecx, dword ptr [esp+ecx*8+2Ch]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ecx
        L57C8C3:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr dword_903A84
        mov ebx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+4D4h]
        add ebp, edx
        mov edx, dword ptr [esp+14h]
        add edx, ebx
        cmp ebp, eax
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], edx
        jge L57C8F1
        mov ebp, eax
        mov dword ptr [esp+10h], ebp
        L57C8F1:
        mov eax, dword ptr [ecx+4DCh]
        cmp ebp, eax
        jle L57C8FF
        mov dword ptr [esp+10h], eax
        L57C8FF:
        mov eax, dword ptr [ecx+4D8h]
        cmp edx, eax
        jge L57C90D
        mov dword ptr [esp+14h], eax
        L57C90D:
        mov ecx, dword ptr [ecx+4E0h]
        cmp dword ptr [esp+14h], ecx
        jle L57C91D
        mov dword ptr [esp+14h], ecx
        L57C91D:
        lea eax, [esp+18h]
        push eax
        lea eax, [esp+14h]
        call sub_5E9B60
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 418h
        ret
    }
}
