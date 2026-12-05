// Fallback naked assembly for 0x00439890 (sub_439890).
extern "C" int dword_895128;
extern "C" int dword_8F36F4;
extern "C" int off_809510;
extern "C" void sub_439A10();

extern "C" __declspec(naked) void sub_439890()
{
    __asm
    {
        sub esp, 14h
        push ebp
        push esi
        push edi
        xor ebp, ebp
        mov edi, eax
        mov ecx, dword ptr [edi+34h]
        add edi, 28h
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], ecx
        align 16
        L4398B0:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L4398C2
        cmp ecx, eax
        jz $+322
        L4398C2:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4398D9
        sub eax, edx
        L4398D9:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L43990B
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L43990B
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L43990D
        L43990B:
        xor esi, esi
        L43990D:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz L439935
        cmp esi, eax
        jnz $+215
        mov eax, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+1Ch], eax
        mov ecx, eax
        jmp $-128
        L439935:
        test esi, esi
        jz $+183
        xor edi, edi
        nop
        L439940:
        mov ecx, dword ptr [ebx+2Ch]
        test ecx, ecx
        jz $+165
        mov eax, dword ptr [ebx+30h]
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb $+149
        lea eax, [ecx+edi*4]
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz $+130
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L4399E4
        nop
        L439970:
        cmp eax, ecx
        jz L439981
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L439970
        inc edi
        jmp L439940
        L439981:
        test ebp, ebp
        jz L4399D4
        mov ecx, esi
        call sub_439A10
        mov ecx, ebp
        mov dword ptr [esp+10h], eax
        call sub_439A10
        mov ecx, dword ptr [esp+10h]
        cmp ecx, eax
        jge L4399E0
        mov ecx, dword ptr dword_8F36F4
        test ecx, ecx
        jz L4399D4
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L4399D4
        L4399B0:
        cmp eax, ecx
        jz L4399CA
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4399B0
        mov ebp, esi
        mov dword ptr [esp+0Ch], ebp
        inc edi
        jmp $-133
        L4399CA:
        mov al, byte ptr [esi+2B5h]
        test al, al
        jz L4399E0
        L4399D4:
        mov ebp, esi
        mov dword ptr [esp+0Ch], ebp
        inc edi
        jmp $-155
        L4399E0:
        mov ebp, dword ptr [esp+0Ch]
        L4399E4:
        inc edi
        jmp $-165
        L4399EA:
        mov edi, dword ptr [esp+14h]
        L4399EE:
        mov eax, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+1Ch], eax
        mov ecx, eax
        jmp $-329
        L4399FE:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 14h
        ret 4
    }
}
