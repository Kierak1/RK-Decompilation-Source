// Fallback naked assembly for 0x0058B7A0 (sub_58B7A0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_5532D0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_58B7A0()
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
        jz L58B7CC
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58B7D3
        L58B7CC:
        mov dword ptr [edx+1Ch], 0
        L58B7D3:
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
        jz L58B852
        add eax, ecx
        mov dword ptr [esp+14h], eax
        jz L58B852
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [esi+4]
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L58B821:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L58B821
        sub eax, ebp
        push eax
        push edi
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea eax, [esp+28h]
        push eax
        call sub_4C7A30
        test eax, eax
        jnz L58B852
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+0Ch]
        call sub_5532D0
        L58B852:
        test esi, esi
        jz L58B886
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58B886
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58B87E
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58B87E:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L58B886:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret
    }
}
