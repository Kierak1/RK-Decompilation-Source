// Fallback naked assembly for 0x00440D10 (sub_440D10).
extern "C" int dword_8F35DC;
extern "C" void sub_42F0F0();

extern "C" __declspec(naked) void sub_440D10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 10h
        push ebx
        mov ecx, eax
        and ecx, 8000000Fh
        push ebp
        push esi
        jns L440D29
        dec ecx
        or ecx, 0FFFFFFF0h
        inc ecx
        L440D29:
        sub eax, ecx
        mov ecx, dword ptr [esp+24h]
        mov edx, ecx
        and edx, 8000000Fh
        jns L440D3E
        dec edx
        or edx, 0FFFFFFF0h
        inc edx
        L440D3E:
        sub ecx, edx
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], ecx
        add eax, 0Fh
        add ecx, 0Fh
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        lea esi, [edi+92Ch]
        lea ecx, [esp+0Ch]
        mov eax, esi
        call sub_42F0F0
        inc dword ptr [edi+928h]
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esi+8]
        mov ebx, dword ptr [esi+4]
        add eax, edx
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [esi+0Ch]
        add eax, ebx
        cdq
        sub eax, edx
        mov esi, eax
        sar ecx, 1
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebx, eax
        sar esi, 1
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F35DC
        mov ebp, dword ptr [edx+4]
        sar eax, 4
        imul ebp, eax
        mov eax, dword ptr [edx+0Ch]
        sar ebx, 4
        add ebp, ebx
        mov dx, word ptr [eax+ebp*2]
        cmp dx, word ptr [edi+920h]
        jnz L440DCC
        mov dword ptr [edi+918h], ecx
        mov dword ptr [edi+91Ch], esi
        L440DCC:
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
