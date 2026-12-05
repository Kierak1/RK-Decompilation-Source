// Fallback naked assembly for 0x0057CD30 (sub_57CD30).
extern "C" int dword_86C708;
extern "C" int dword_903AC8;
extern "C" void sub_417320();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5CC900();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_57CD30()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L57CD63
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L57CD6A
        L57CD63:
        mov dword ptr [ecx+1Ch], 0
        L57CD6A:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [ebx+4]
        call sub_417320
        mov edi, eax
        test edi, edi
        jnz L57CD8F
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L57CDD7
        L57CD8F:
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L57CDC6
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L57CDBF
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L57CDBF
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L57CDBF:
        mov byte ptr [edi+194h], 1
        L57CDC6:
        mov ecx, dword ptr [edi+198h]
        mov edx, ebp
        call sub_5CC900
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        L57CDD7:
        mov eax, dword ptr [esi]
        add eax, 4
        test ebx, ebx
        mov dword ptr [esi], eax
        jz L57CDFA
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L57CDFA
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L57CDFA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
