// Fallback naked assembly for 0x0065CF50 (sub_65CF50).
extern "C" void sub_6E9910();

extern "C" __declspec(naked) void sub_65CF50()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        jz L65D050
        mov cl, byte ptr [eax+8]
        test cl, cl
        jz L65D050
        lea ecx, [esp+4h]
        push ecx
        lea edx, [esp+4h]
        push edx
        call sub_6E9910
        mov eax, dword ptr [esp]
        test eax, eax
        jnz L65CF9E
        mov al, byte ptr [esp+10h]
        test al, al
        jz L65CF91
        mov eax, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax+4]
        add esp, 8
        ret 8
        L65CF91:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+8]
        add esp, 8
        ret 8
        L65CF9E:
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        shl edx, 4
        mov ebp, dword ptr [edx+eax+10h]
        push edi
        lea esi, [edx+eax]
        xor edi, edi
        xor ebx, ebx
        L65CFB8:
        test ebp, ebp
        jz L65D026
        mov ecx, dword ptr [esi+14h]
        sub ecx, ebp
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L65D026
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [ecx+ebx+8]
        lea eax, [ecx+ebx]
        mov ecx, dword ptr [esp+10h]
        cmp edx, ecx
        jg L65CFED
        cmp ecx, dword ptr [eax+0Ch]
        jle L65CFF3
        L65CFED:
        inc edi
        add ebx, 48h
        jmp L65CFB8
        L65CFF3:
        mov al, byte ptr [esp+20h]
        test al, al
        jz L65D010
        mov eax, dword ptr [esi+10h]
        lea edx, [edi+edi*8]
        pop edi
        pop esi
        lea eax, [eax+edx*8]
        mov eax, dword ptr [eax]
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L65D010:
        mov edx, dword ptr [esi+10h]
        lea ecx, [edi+edi*8]
        pop edi
        pop esi
        lea eax, [edx+ecx*8]
        mov eax, dword ptr [eax+4]
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L65D026:
        mov al, byte ptr [esp+20h]
        test al, al
        jz L65D03F
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+4]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L65D03F:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+8]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L65D050:
        mov al, byte ptr [esp+10h]
        test al, al
        jz L65D065
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        add esp, 8
        ret 8
        L65D065:
        mov eax, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax+8]
        add esp, 8
        ret 8
    }
}
