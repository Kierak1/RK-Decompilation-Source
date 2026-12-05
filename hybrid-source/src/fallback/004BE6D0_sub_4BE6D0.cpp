// Fallback naked assembly for 0x004BE6D0 (sub_4BE6D0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903794;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_4CADE0();
extern "C" void sub_4CAE30();
extern "C" void sub_500E60();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4BE6D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov cx, word ptr [ecx]
        xor edx, edx
        cmp cx, dx
        jz L4BE701
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L4BE70A
        L4BE701:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], edx
        L4BE70A:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [ebp+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        mov dword ptr [esp+50h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L4BE740:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4BE740
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov edi, dword ptr dword_903794
        lea edx, [esp+50h]
        push edx
        call sub_4C7A30
        test eax, eax
        jnz L4BE815
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4BE790
        sub eax, esi
        L4BE790:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L4BE815
        test ebx, ebx
        jl L4BE815
        cmp ebx, 10h
        jge L4BE815
        mov eax, dword ptr dword_8F3730
        imul ebx, 5FCh
        mov ecx, dword ptr [ebx+eax-128h]
        mov dword ptr [esp+34h], ecx
        lea esi, [esp+10h]
        mov ecx, edi
        call sub_4CADE0
        mov edx, dword ptr [esp+34h]
        mov ebx, eax
        push edx
        lea eax, [esp+24h]
        mov ecx, edi
        call sub_4CAE30
        lea esi, [esp+1Ch]
        mov ecx, edi
        mov dword ptr [esp+38h], eax
        call sub_4CADE0
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+38h]
        mov ecx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [ebx]
        sub ecx, edx
        mov edx, dword ptr [ebx+4]
        push ecx
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [ecx+0ECh]
        push edx
        push eax
        call sub_500E60
        L4BE815:
        test ebp, ebp
        jz L4BE849
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4BE849
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4BE841
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4BE841:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4BE849:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
    }
}
