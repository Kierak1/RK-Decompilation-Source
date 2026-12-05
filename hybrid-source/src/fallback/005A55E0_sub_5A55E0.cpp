// Fallback naked assembly for 0x005A55E0 (sub_5A55E0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_5A3910();
extern "C" void sub_5A4FB0();

extern "C" __declspec(naked) void sub_5A55E0()
{
    __asm
    {
        sub esp, 1Ch
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        mov eax, dword ptr [ebp+0]
        mov bl, byte ptr [eax-1]
        push esi
        push edi
        lea edi, [eax-5]
        test bl, bl
        setnz cl
        mov dword ptr [esp+1Ch], edi
        sub edi, 4
        mov dword ptr [esp+20h], edi
        dec edi
        mov dword ptr [esp+24h], edi
        sub edi, 4
        mov dword ptr [esp+28h], edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov dword ptr [esp+14h], edi
        sub edi, 8
        mov byte ptr [esp+18h], cl
        mov ecx, dword ptr [edx+1Ch]
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [edi+4]
        jz L5A5647
        add eax, ecx
        mov dword ptr [esp+10h], eax
        jmp L5A5653
        L5A5647:
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esp+10h]
        L5A5653:
        mov ecx, dword ptr [edi-8]
        mov edx, dword ptr [edi-4]
        sub edi, 8
        movzx ecx, cx
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5A566E
        add esi, edx
        jnz L5A5685
        L5A566E:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L5A5685:
        test eax, eax
        lea ebx, [esp+30h]
        jz L5A5698
        mov dx, word ptr [eax+8]
        mov word ptr [esp+30h], dx
        jmp L5A569F
        L5A5698:
        mov word ptr [esp+30h], 0FFFFh
        L5A569F:
        call sub_5A3910
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push ebp
        push edi
        push edx
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+38h]
        mov cl, byte ptr [eax]
        mov eax, dword ptr [esi+26Ch]
        test cl, cl
        setnz cl
        push edx
        mov edx, dword ptr [esi+270h]
        push ecx
        mov ecx, dword ptr [esp+44h]
        push edx
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [esp+30h]
        push eax
        push edx
        push esi
        call sub_5A4FB0
        add esp, 2Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
