// Fallback naked assembly for 0x0048BEF0 (sub_48BEF0).
extern "C" int dword_85324C;
extern "C" int dword_8F3768;
extern "C" void sub_4B60D0();

extern "C" __declspec(naked) void sub_48BEF0()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        push edi
        mov dword ptr [esp+14h], ebx
        call sub_4B60D0
        mov eax, dword ptr dword_85324C
        add eax, 38h
        mov edx, eax
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov esi, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        movsx eax, ax
        mov dword ptr [esp+38h], edx
        cdq
        and edx, 1Fh
        add eax, edx
        mov edi, eax
        movsx eax, si
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebp, eax
        sar ebp, 5
        sar edi, 5
        cmp edi, ebp
        mov dword ptr [esp+28h], ebp
        jg L48C02E
        movsx eax, cx
        cdq
        and edx, 1Fh
        add eax, edx
        mov esi, eax
        movsx eax, word ptr [esp+38h]
        cdq
        and edx, 1Fh
        add eax, edx
        sar esi, 5
        sar eax, 5
        mov ecx, edi
        shl ecx, 5
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ecx
        L48BF70:
        cmp esi, eax
        jg L48C01E
        mov eax, ecx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+18h]
        mov edx, esi
        mov ebp, esi
        shr eax, 7
        sub ecx, esi
        shl edx, 9
        shl ebp, 5
        inc ecx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        jmp L48BFB0
        L48BFA5:
        mov eax, dword ptr [esp+20h]
        align 16
        L48BFB0:
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [ecx+110h]
        add esi, 834h
        mov ecx, ebp
        shr ecx, 5
        imul ecx, dword ptr [esi+18h]
        add ecx, eax
        mov eax, dword ptr [esi+8]
        lea esi, [eax+ecx*4]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+30h]
        mov esi, dword ptr [ebx+64h]
        shr eax, cl
        lea ecx, [edx+edi]
        add ebp, 20h
        mov byte ptr [ecx+esi], al
        mov ecx, dword ptr [ebx+64h]
        mov ebx, dword ptr [ebx+68h]
        lea eax, [edx+edi]
        mov al, byte ptr [eax+ecx]
        lea esi, [edx+edi]
        mov byte ptr [esi+ebx], al
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        add edx, 200h
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L48BFA5
        mov esi, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        L48C01E:
        inc edi
        add ecx, 20h
        cmp edi, ebp
        mov dword ptr [esp+1Ch], ecx
        jle L48BF70
        L48C02E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
    }
}
