// Fallback naked assembly for 0x0060E890 (sub_60E890).
extern "C" void sub_4CED80();
extern "C" void sub_60EF70();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_60E890()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        push edi
        mov edi, eax
        mov eax, dword ptr [edx+0Ch]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+4h], ecx
        jz L60E971
        push ebx
        push esi
        jmp L60E8B5
        L60E8AD:
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+0Ch]
        L60E8B5:
        mov eax, dword ptr [ecx+0Ch]
        cmp eax, edi
        jz L60E910
        lea esi, [eax+4]
        lea eax, [edi+4]
        L60E8C2:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L60E8E6
        test cl, cl
        jz L60E8E2
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L60E8E6
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L60E8C2
        L60E8E2:
        xor eax, eax
        jmp L60E8EB
        L60E8E6:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L60E8EB:
        test eax, eax
        jz L60E90C
        lea edx, [esp+0Ch]
        call sub_4CED80
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [ecx+0Ch]
        jnz L60E8AD
        pop esi
        pop ebx
        pop edi
        pop ecx
        ret 4
        L60E90C:
        mov ecx, dword ptr [esp+0Ch]
        L60E910:
        mov ebx, dword ptr [ecx+14h]
        mov esi, dword ptr [edx+18h]
        push ebp
        lea ebp, 0[ebx*8]
        mov al, byte ptr [esi+ebp+4]
        add esi, ebp
        test al, al
        jz L60E952
        mov edi, dword ptr [esi]
        test edi, edi
        jz L60E94E
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L60E94E
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        L60E94E:
        mov byte ptr [esi+4], 0
        L60E952:
        mov eax, dword ptr [edx+18h]
        mov esi, dword ptr [edx+24h]
        add eax, ebp
        mov dword ptr [eax], esi
        push ecx
        lea eax, [esp+1Ch]
        mov dword ptr [edx+24h], ebx
        push eax
        add edx, 8
        push edx
        call sub_60EF70
        pop ebp
        pop esi
        pop ebx
        L60E971:
        pop edi
        pop ecx
        ret 4
    }
}
