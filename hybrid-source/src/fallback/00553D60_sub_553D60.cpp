// Fallback naked assembly for 0x00553D60 (sub_553D60).
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_553D60()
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
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L553D8E
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L553D91
        L553D8E:
        mov dword ptr [ecx+1Ch], edx
        L553D91:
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
        mov dword ptr [esp+30h], esp
        lea edx, [eax+1]
        align 16
        L553DC0:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L553DC0
        sub eax, edx
        push eax
        push edi
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea edx, [esp+30h]
        push edx
        call sub_4C7A30
        test eax, eax
        jz L553DEE
        mov eax, dword ptr [esi]
        mov dword ptr [eax], 0
        jmp L553E01
        L553DEE:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax+18h]
        add eax, 8
        mov dword ptr [ecx], edx
        L553E01:
        mov eax, dword ptr [esi]
        add eax, 4
        test ebp, ebp
        mov dword ptr [esi], eax
        jz L553E3C
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L553E3C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L553E34
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L553E34:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L553E3C:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
