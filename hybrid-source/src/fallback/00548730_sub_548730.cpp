// Fallback naked assembly for 0x00548730 (sub_548730).
extern "C" char aPlaceIgnorePas;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_52A560();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_56D270();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_548730()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_903AC8
        push edi
        mov dword ptr [esp+14h], edx
        jz L548778
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L54877F
        L548778:
        mov dword ptr [ecx+1Ch], 0
        L54877F:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [ebx+4]
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 11h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aPlaceIgnorePas
        mov edi, eax
        mov byte ptr [ecx+4], 0
        call sub_401B20
        call sub_56D270
        test eax, eax
        setnz dl
        lea eax, [ebp-1]
        cmp eax, 10h
        mov byte ptr [esp+1Ch], dl
        jge L5487EC
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea ebp, [eax+ecx+4C0h]
        jmp L5487EE
        L5487EC:
        xor ebp, ebp
        L5487EE:
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [eax+0F0h]
        jl L54887A
        cmp ecx, dword ptr [eax+0F8h]
        jg L54887A
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [eax+0F4h]
        jl L54887A
        cmp ecx, dword ptr [eax+0FCh]
        jg L54887A
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L548852
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L54884B
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L54884B
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L54884B:
        mov byte ptr [edi+194h], 1
        L548852:
        mov edx, dword ptr [esp+1Ch]
        mov edi, dword ptr [edi+198h]
        push edx
        push ebp
        push 1
        push 0
        push edi
        lea ecx, [esp+24h]
        call sub_52A560
        add esp, 14h
        test al, al
        jz L54887A
        mov eax, 1
        jmp L54887C
        L54887A:
        xor eax, eax
        L54887C:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], al
        mov ecx, dword ptr [esi]
        inc ecx
        test ebx, ebx
        mov dword ptr [esi], ecx
        jz L5488B9
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L5488B9
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5488B1
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5488B1:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5488B9:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
