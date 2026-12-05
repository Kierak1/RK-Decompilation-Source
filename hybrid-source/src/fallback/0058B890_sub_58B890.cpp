// Fallback naked assembly for 0x0058B890 (sub_58B890).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57B110();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58B890()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L58B8B9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58B8C0
        L58B8B9:
        mov dword ptr [edx+1Ch], 0
        L58B8C0:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58B8F3
        add eax, ecx
        jz L58B8F3
        lea ecx, [esi+4]
        push ecx
        push eax
        xor al, al
        call sub_57B110
        L58B8F3:
        test esi, esi
        jz L58B90F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58B90F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L58B90F:
        xor eax, eax
        pop esi
        ret
    }
}
