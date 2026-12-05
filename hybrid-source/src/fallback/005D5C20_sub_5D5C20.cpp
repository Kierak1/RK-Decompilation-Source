// Fallback naked assembly for 0x005D5C20 (sub_5D5C20).
extern "C" void ConfigIni_GetInt();
extern "C" char aDarkenPercent;
extern "C" char aPlayercolors;
extern "C" int dword_91430C;
extern "C" void sub_6AAB80();
extern "C" void sub_6AAC80();

extern "C" __declspec(naked) void sub_5D5C20()
{
    __asm
    {
        sub esp, 20h
        mov ecx, eax
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        mov byte ptr [esp+4h], al
        shr ecx, 8
        shr eax, 10h
        push esi
        mov byte ptr [esp+9h], cl
        mov ecx, dword ptr dword_91430C
        mov byte ptr [esp+0Ah], al
        push edi
        lea esi, [esp+10h]
        mov edx, offset aDarkenPercent
        mov eax, offset aPlayercolors
        mov dword ptr [esp+10h], 64h
        call ConfigIni_GetInt
        lea edx, [esp+24h]
        push edx
        lea edi, [esp+10h]
        call sub_6AAB80
        mov ax, word ptr [esp+28h]
        mov word ptr [esp+20h], ax
        mov eax, dword ptr [esp+34h]
        sub eax, ebx
        add esp, 4
        xor ecx, ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], ecx
        mov edi, ebx
        align 16
        L5D5C90:
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 2
        mov ecx, edx
        shr ecx, 1Fh
        lea eax, [edx+ecx+100h]
        movzx ecx, word ptr [esp+28h]
        imul eax, ecx
        cdq
        and edx, 0FFFh
        add eax, edx
        mov ebx, eax
        sar ebx, 0Ch
        xor esi, esi
        L5D5CC0:
        movzx ecx, word ptr [esp+26h]
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax+100h]
        imul eax, ecx
        cdq
        and edx, 0FFFh
        add eax, edx
        sar eax, 0Ch
        mov word ptr [esp+1Eh], ax
        lea eax, [esp+1Ch]
        lea ecx, [esp+0Ch]
        mov word ptr [esp+20h], bx
        call sub_6AAC80
        mov eax, dword ptr [esp+0Ch]
        movzx ecx, byte ptr [esp+0Eh]
        movzx edx, ah
        shl ecx, 8
        or ecx, edx
        mov edx, dword ptr [esp+18h]
        movzx eax, al
        shl ecx, 8
        or ecx, eax
        mov eax, dword ptr [esp+34h]
        test eax, eax
        mov dword ptr [edx+edi], ecx
        jz L5D5D71
        movzx ecx, bx
        imul ecx, dword ptr [esp+10h]
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov word ptr [esp+20h], ax
        lea eax, [esp+1Ch]
        lea ecx, [esp+0Ch]
        call sub_6AAC80
        mov eax, dword ptr [esp+0Ch]
        movzx ecx, byte ptr [esp+0Eh]
        movzx edx, ah
        shl ecx, 8
        or ecx, edx
        movzx eax, al
        shl ecx, 8
        or ecx, eax
        mov dword ptr [edi], ecx
        L5D5D71:
        add esi, 0EA0h
        add edi, 4
        cmp esi, 7500h
        jl L5D5CC0
        mov ecx, dword ptr [esp+14h]
        add ecx, 0EA0h
        cmp ecx, 7500h
        mov dword ptr [esp+14h], ecx
        jl L5D5C90
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret
    }
}
