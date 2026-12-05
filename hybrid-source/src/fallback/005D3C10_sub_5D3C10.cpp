// Fallback naked assembly for 0x005D3C10 (sub_5D3C10).
extern "C" __declspec(naked) void sub_5D3C10()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, eax
        movzx eax, word ptr [esp+20h]
        mov dword ptr [esp+1Ch], eax
        shr eax, 9
        add eax, 2
        cmp eax, 20h
        jz L5D3CFF
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        push ebx
        mov ebx, dword ptr [esi+28h]
        push edi
        mov edi, dword ptr [esi+24h]
        add edi, ecx
        add ebx, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov edx, dword ptr [eax]
        movsx ecx, bx
        push ecx
        movsx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov ebx, eax
        call dword ptr [edx+5Ch]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+2Ch]
        cmp word ptr [esp+28h], 3A00h
        mov dword ptr [esp+10h], eax
        ja L5D3CFD
        mov ecx, dword ptr [esp+20h]
        cmp ecx, ebp
        jg L5D3CFD
        mov eax, dword ptr [esp+1Ch]
        sub eax, dword ptr [esp+18h]
        shl eax, 2
        sub ebp, ecx
        mov dword ptr [esp+28h], eax
        inc ebp
        L5D3C96:
        mov eax, dword ptr [esp+28h]
        lea edi, [eax+ebx]
        cmp ebx, edi
        mov esi, ebx
        jnb L5D3CF6
        mov ecx, dword ptr [esp+24h]
        imul ecx, 88h
        mov eax, 84210843h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        sar ecx, 0Ah
        L5D3CC3:
        cmp ecx, 40h
        jg L5D3CEF
        mov eax, dword ptr [esi]
        mov edx, eax
        and edx, 0FF00h
        and eax, 0FF00FFh
        imul edx, ecx
        imul eax, ecx
        and edx, 3FC000h
        and eax, 3FC03FC0h
        or edx, eax
        shr edx, 6
        mov dword ptr [esi], edx
        L5D3CEF:
        add esi, 4
        cmp esi, edi
        jb L5D3CC3
        L5D3CF6:
        add ebx, dword ptr [esp+10h]
        dec ebp
        jnz L5D3C96
        L5D3CFD:
        pop edi
        pop ebx
        L5D3CFF:
        pop esi
        pop ebp
        pop ecx
        ret 14h
    }
}
