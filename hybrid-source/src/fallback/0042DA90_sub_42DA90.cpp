// Fallback naked assembly for 0x0042DA90 (sub_42DA90).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_809558;
extern "C" void sub_41BC60();
extern "C" void sub_42D580();
extern "C" void sub_42D940();
extern "C" void sub_600720();

extern "C" __declspec(naked) void sub_42DA90()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L42DABE
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L42DAC5
        L42DABE:
        mov dword ptr [ecx+1Ch], 0
        L42DAC5:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFF4h
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax+8]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        xor ebx, ebx
        test edi, edi
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edi
        jnz L42DB01
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42DAFB
        lea edi, [edx+eax]
        jmp L42DAFD
        L42DAFB:
        xor edi, edi
        L42DAFD:
        mov dword ptr [esp+14h], edi
        L42DB01:
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jbe L42DB6F
        mov ecx, dword ptr [edi+14h]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [edi+10h]
        cmp edx, eax
        ja L42DB22
        sub eax, edx
        L42DB22:
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42DB6F
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42DB6F
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L42DB6F
        mov ecx, dword ptr [eax+78h]
        push ecx
        call sub_42D940
        push edi
        call sub_42D580
        mov ebx, eax
        add esp, 8
        mov byte ptr [ebx+0D0h], 1
        L42DB6F:
        lea eax, [esp+0Ch]
        call sub_41BC60
        test ebx, ebx
        jz L42DB91
        mov dx, word ptr [ebx+8]
        mov dword ptr [ebx+0CCh], 64h
        mov word ptr [esp+0Ch], dx
        jmp L42DBA7
        L42DB91:
        push 0
        lea eax, [esp+20h]
        call sub_600720
        mov ax, word ptr [eax]
        add esp, 4
        mov word ptr [esp+0Ch], ax
        L42DBA7:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
