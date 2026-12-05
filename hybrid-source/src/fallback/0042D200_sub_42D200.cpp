// Fallback naked assembly for 0x0042D200 (sub_42D200).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_43FC10();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_42D200()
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
        push edi
        jz L42D22A
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L42D231
        L42D22A:
        mov dword ptr [edx+1Ch], 0
        L42D231:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L42D256
        add edx, edi
        jmp L42D258
        L42D256:
        xor edx, edx
        L42D258:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42D2A2
        lea edi, [ecx+eax]
        test edi, edi
        jz L42D2A2
        test edx, edx
        jz L42D2A2
        test dword ptr [edx+2Ch], 10000h
        jz L42D2A2
        sub esp, 1Ch
        lea eax, [esi+4]
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push eax
        call sub_401DF0
        mov ecx, dword ptr [edi+0F4h]
        push ecx
        call sub_43FC10
        L42D2A2:
        test esi, esi
        jz L42D2D6
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L42D2D6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42D2CE
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42D2CE:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L42D2D6:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
