// Fallback naked assembly for 0x0054A7C0 (sub_54A7C0).
extern "C" int dword_903AC8;
extern "C" void sub_54A780();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_54A7C0()
{
    __asm
    {
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov ecx, edi
        mov eax, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L54A7F1
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L54A7F8
        L54A7F1:
        mov dword ptr [edx+1Ch], 0
        L54A7F8:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov ecx, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [ecx]
        lea edx, [edi+4]
        call sub_54A780
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L54A832
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L54A832
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L54A832:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
