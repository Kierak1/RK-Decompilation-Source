// Fallback naked assembly for 0x00627BD0 (sub_627BD0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_90383C;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_51C550();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_627BD0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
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
        jz L627BFC
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L627C03
        L627BFC:
        mov dword ptr [edx+1Ch], 0
        L627C03:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L627C8A
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz L627C8A
        test dword ptr [eax+2Ch], 400000h
        jz L627C8A
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L627C64:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L627C64
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        call sub_51C550
        test eax, eax
        jz L627C8A
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+134h]
        L627C8A:
        test esi, esi
        jz L627CBE
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L627CBE
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L627CB6
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L627CB6:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L627CBE:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret
    }
}
