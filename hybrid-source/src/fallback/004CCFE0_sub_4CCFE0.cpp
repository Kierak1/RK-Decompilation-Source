// Fallback naked assembly for 0x004CCFE0 (sub_4CCFE0).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903794;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_4CC0E0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4CCFE0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L4CD011
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L4CD014
        L4CD011:
        mov dword ptr [ecx+1Ch], edx
        L4CD014:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea edi, [ebp+4]
        mov dword ptr [ecx+14h], edx
        mov dword ptr [ecx+18h], 0Fh
        mov eax, edi
        mov byte ptr [ecx+4], dl
        mov dword ptr [esp+38h], esp
        lea edx, [eax+1]
        align 16
        L4CD040:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L4CD040
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        mov edi, dword ptr dword_903794
        lea edx, [esp+38h]
        push edx
        call sub_4C7A30
        test eax, eax
        jz L4CD07D
        mov ecx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        xor eax, eax
        mov dword ptr [ecx+4], eax
        add dword ptr [esi], 8
        jmp L4CD0D6
        L4CD07D:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L4CD0A5
        sub eax, edi
        L4CD0A5:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jnz L4CD0D1
        mov edx, dword ptr [esi]
        mov word ptr [esp+10h], 0FFFFh
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [esi], 8
        jmp L4CD0D6
        L4CD0D1:
        call sub_4CC0E0
        L4CD0D6:
        test ebp, ebp
        jz L4CD10A
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4CD10A
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4CD102
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4CD102:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4CD10A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
