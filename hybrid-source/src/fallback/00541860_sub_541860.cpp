// Fallback naked assembly for 0x00541860 (sub_541860).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_541860()
{
    __asm
    {
        sub esp, 24h
        mov eax, dword ptr [esp+28h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr dword_903AC8
        jz L54189E
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5418A5
        L54189E:
        mov dword ptr [edx+1Ch], 0
        L5418A5:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        push ebx
        mov eax, ecx
        mov esi, dword ptr [eax+8]
        test esi, esi
        push ebp
        mov ebp, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], esi
        jnz L5418E2
        movzx eax, di
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5418DC
        lea esi, [eax+ebp]
        jmp L5418DE
        L5418DC:
        xor esi, esi
        L5418DE:
        mov dword ptr [esp+30h], esi
        L5418E2:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+14h]
        lea ebx, [esi+8]
        add eax, ecx
        test esi, esi
        mov dword ptr [esp+1Ch], eax
        jnz L54190E
        movzx ecx, di
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L541908
        lea esi, [eax+ebp]
        jmp L54190A
        L541908:
        xor esi, esi
        L54190A:
        mov dword ptr [esp+30h], esi
        L54190E:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+14h]
        lea ecx, [esi+8]
        add edx, eax
        test esi, esi
        jnz L541936
        movzx eax, di
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541930
        lea esi, [eax+ebp]
        jmp L541932
        L541930:
        xor esi, esi
        L541932:
        mov dword ptr [esp+30h], esi
        L541936:
        mov edi, dword ptr [esi+14h]
        lea ebp, [esp+10h]
        push ebp
        push edx
        lea eax, [esi+8]
        push ecx
        push edi
        push eax
        lea eax, [esp+34h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        pop edi
        pop ebp
        cmp ecx, ebx
        pop ebx
        jnz L541993
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [eax+4], ecx
        jnz L541993
        test esi, esi
        jnz L541986
        movzx edx, word ptr [esp+1Ch]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L541980
        mov ecx, dword ptr [esp+20h]
        lea esi, [ecx+eax]
        jmp L541982
        L541980:
        xor esi, esi
        L541982:
        mov dword ptr [esp+24h], esi
        L541986:
        lea edx, [esp+4h]
        push edx
        lea eax, [esi+8]
        call sub_422800
        L541993:
        lea eax, [esp+1Ch]
        call sub_41BC60
        xor eax, eax
        pop esi
        add esp, 24h
        ret
    }
}
