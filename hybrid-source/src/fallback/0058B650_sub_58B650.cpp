// Fallback naked assembly for 0x0058B650 (sub_58B650).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_48B650();
extern "C" void sub_4C7A30();
extern "C" void sub_552FE0();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_58B650()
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
        jz L58B67C
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58B683
        L58B67C:
        mov dword ptr [edx+1Ch], 0
        L58B683:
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
        jz $+184
        add eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz $+172
        sub esp, 1Ch
        mov ecx, esp
        lea ebp, [esi+4]
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L58B6E0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L58B6E0
        sub eax, edi
        push eax
        push ebp
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea eax, [esp+30h]
        push eax
        call sub_4C7A30
        test eax, eax
        jz L58B74C
        push 0ACh
        call sub_76B750
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        jz L58B725
        mov eax, 1
        call sub_552FE0
        mov edi, eax
        jmp L58B727
        L58B725:
        xor edi, edi
        L58B727:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+1Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push ebp
        call sub_401DF0
        mov edx, dword ptr dword_903790
        mov ecx, edi
        call sub_48B650
        jmp L58B750
        L58B74C:
        mov edi, dword ptr [esp+14h]
        L58B750:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        L58B75C:
        test esi, esi
        jz L58B790
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58B790
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58B788
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58B788:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L58B790:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret
    }
}
