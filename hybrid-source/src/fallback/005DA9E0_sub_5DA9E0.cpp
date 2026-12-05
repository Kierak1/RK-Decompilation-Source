// Fallback naked assembly for 0x005DA9E0 (sub_5DA9E0).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_80DA64;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_5DA9E0()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 4001h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L5DAA22
        movsx edx, word ptr [eax+10h]
        mov dword ptr [esi+78h], edx
        movsx ecx, word ptr [eax+12h]
        mov dword ptr [esi+7Ch], ecx
        movsx edx, word ptr [eax+14h]
        mov dword ptr [esi+80h], edx
        movsx eax, word ptr [eax+16h]
        mov dword ptr [esi+84h], eax
        L5DAA22:
        movsx eax, word ptr [esi+7Ch]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ecx]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        push eax
        movsx eax, word ptr [esi+78h]
        push eax
        mov eax, dword ptr [esi+64h]
        push eax
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_903A84
        mov eax, dword ptr [ecx+4CCh]
        add eax, dword ptr [ecx+4C4h]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4C8h]
        sar eax, 1
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ecx+4D0h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        lea ecx, [esp+24h]
        mov dword ptr [esp+20h], eax
        push ecx
        lea eax, [esp+20h]
        call sub_5E9B60
        mov ecx, dword ptr dword_8F3768
        mov ebp, dword ptr [esi+78h]
        mov edx, dword ptr [ecx+100h]
        mov ebx, eax
        mov edi, dword ptr [ebx]
        mov eax, dword ptr [esi+80h]
        sub eax, ebp
        sub edi, edx
        imul eax, edi
        mov edi, dword ptr [ecx+108h]
        sub edi, edx
        cdq
        idiv edi
        mov ebx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+104h]
        sub ebx, edx
        mov edi, eax
        mov eax, dword ptr [esi+84h]
        add edi, ebp
        mov ebp, dword ptr [esi+7Ch]
        sub eax, ebp
        imul eax, ebx
        mov ebx, dword ptr [ecx+10Ch]
        sub ebx, edx
        cdq
        idiv ebx
        mov edx, dword ptr [esi+80h]
        mov ebx, eax
        mov eax, dword ptr [esi+78h]
        sub edx, eax
        mov eax, dword ptr [ecx+100h]
        add ebx, ebp
        mov ebp, dword ptr [ecx+108h]
        sub ebp, eax
        imul eax, edx
        mov dword ptr [esp+14h], edx
        cdq
        idiv ebp
        mov ebp, dword ptr [esi+78h]
        mov dword ptr [esp+18h], ebp
        sub ebp, eax
        mov eax, dword ptr [esi+7Ch]
        mov esi, dword ptr [esi+84h]
        sub esi, eax
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], esi
        mov edx, dword ptr [ecx+104h]
        mov eax, edx
        imul eax, esi
        mov esi, dword ptr [ecx+10Ch]
        sub esi, edx
        cdq
        idiv esi
        mov edx, dword ptr [esp+10h]
        push 0FFFFh
        push 0FFFFFFh
        sub edx, eax
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [ecx+100h]
        mov esi, dword ptr [ecx+108h]
        sub esi, edx
        mov eax, 3FFh
        sub eax, edx
        imul eax, dword ptr [esp+1Ch]
        cdq
        idiv esi
        mov edx, dword ptr [esp+20h]
        mov esi, eax
        add esi, edx
        mov dword ptr [esp+3Ch], esi
        mov edx, dword ptr [ecx+104h]
        mov ecx, dword ptr [ecx+10Ch]
        mov eax, 3FFh
        sub eax, edx
        imul eax, dword ptr [esp+24h]
        sub ecx, edx
        cdq
        idiv ecx
        mov ecx, eax
        add ecx, dword ptr [esp+18h]
        lea eax, [esi+ebp]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+38h]
        sar eax, 1
        mov dword ptr [esp+24h], eax
        lea eax, [ecx+edx]
        cdq
        sub eax, edx
        sub edi, dword ptr [esp+24h]
        mov edx, dword ptr [esp+38h]
        sar eax, 1
        sub ebx, eax
        add edx, ebx
        add ecx, ebx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [esp+48h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+34h]
        add ebp, edi
        add esi, edi
        push edx
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+40h], esi
        call dword ptr [eax+60h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 8
    }
}
