// Fallback naked assembly for 0x0042A100 (sub_42A100).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int off_809558;
extern "C" void sub_42F0F0();

extern "C" __declspec(naked) void sub_42A100()
{
    __asm
    {
        sub esp, 24h
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        mov eax, dword ptr [ebp+0C4h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L42A12F
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        sub edx, eax
        cmp edx, 7D0h
        jb L42A28F
        L42A12F:
        push ebx
        mov dword ptr [ebp+0B4h], edi
        mov dword ptr [ebp+0B8h], edi
        mov dword ptr [ebp+0BCh], edi
        mov dword ptr [ebp+0C0h], edi
        mov eax, dword ptr [ebp+38h]
        push esi
        mov byte ptr [esp+13h], 1
        mov ebx, eax
        L42A153:
        mov edx, dword ptr [ebp+38h]
        mov ecx, dword ptr [ebp+3Ch]
        lea eax, [ebp+2Ch]
        add ecx, edx
        mov edx, eax
        cmp edx, eax
        mov dword ptr [esp+18h], ebx
        jnz L42A170
        cmp ebx, ecx
        jz L42A27B
        L42A170:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L42A18B
        sub eax, esi
        L42A18B:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        cmp eax, edi
        jz L42A273
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, edi
        jz L42A273
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L42A273
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L42A273
        mov eax, dword ptr [edi+3Ch]
        mov eax, dword ptr [eax+21Ch]
        mov edx, dword ptr [edi]
        lea esi, [eax+eax-1]
        lea eax, [esp+1Ch]
        push eax
        mov ecx, edi
        mov ebp, esi
        call dword ptr [edx+40h]
        mov ebx, eax
        mov ecx, dword ptr [ebx+4]
        mov eax, esi
        cdq
        sub eax, edx
        mov edi, eax
        mov eax, ebp
        cdq
        sub eax, edx
        mov dl, byte ptr [esp+13h]
        sar eax, 1
        sub ecx, eax
        mov eax, dword ptr [ebx]
        sar edi, 1
        sub eax, edi
        add esi, eax
        add ebp, ecx
        test dl, dl
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], ebp
        jz L42A259
        mov edx, dword ptr [esp+38h]
        mov ebx, dword ptr [esp+18h]
        add edx, 0B4h
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], esi
        mov dword ptr [edx+0Ch], ebp
        mov ebp, dword ptr [esp+38h]
        inc ebx
        mov byte ptr [esp+13h], 0
        xor edi, edi
        jmp L42A153
        L42A259:
        mov eax, dword ptr [esp+38h]
        lea ecx, [esp+24h]
        add eax, 0B4h
        call sub_42F0F0
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+38h]
        L42A273:
        inc ebx
        xor edi, edi
        jmp L42A153
        L42A27B:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        pop esi
        mov dword ptr [ebp+0C4h], edx
        pop ebx
        L42A28F:
        pop edi
        pop ebp
        add esp, 24h
        ret 4
    }
}
