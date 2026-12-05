// Fallback naked assembly for 0x005FFB80 (sub_5FFB80).
extern "C" void sub_5E9830();

extern "C" __declspec(naked) void sub_5FFB80()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+61Ch]
        mov esi, dword ptr [eax+334h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        xor ebx, ebx
        cmp eax, ebx
        jle L5FFBA5
        mov dword ptr [esp+0Ch], ebx
        jmp L5FFBBE
        L5FFBA5:
        lea ecx, [esi+1]
        and ecx, 80000001h
        jns L5FFBB5
        dec ecx
        or ecx, 0FFFFFFFEh
        inc ecx
        L5FFBB5:
        lea ecx, [ecx+ecx*4]
        shl ecx, 1
        mov dword ptr [esp+0Ch], ecx
        L5FFBBE:
        cmp esi, ebx
        jle L5FFC07
        imul eax, -14h
        push ebp
        mov ebp, eax
        lea esi, [edi+1DCh]
        mov edi, edi
        L5FFBD0:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi], edi
        mov ecx, dword ptr [edi+30h]
        mov dword ptr [esi+0Ch], ecx
        mov edx, dword ptr [edi+34h]
        sub edx, dword ptr [esp+10h]
        add edx, ebp
        lea ecx, [esi-8]
        mov dword ptr [esi+10h], edx
        call sub_5E9830
        mov eax, dword ptr [edi+61Ch]
        mov ecx, dword ptr [eax+334h]
        inc ebx
        add ebp, 14h
        add esi, 20h
        cmp ebx, ecx
        jl L5FFBD0
        pop ebp
        L5FFC07:
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
