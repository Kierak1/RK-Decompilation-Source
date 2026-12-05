// Fallback naked assembly for 0x005A36D0 (sub_5A36D0).
extern "C" int dword_895128;
extern "C" void sub_5A2FE0();

extern "C" __declspec(naked) void sub_5A36D0()
{
    __asm
    {
        sub esp, 2Ch
        mov eax, dword ptr [esp+30h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1]
        push ebx
        test cl, cl
        setnz cl
        push ebp
        push esi
        lea esi, [eax-5]
        mov edx, esi
        dec esi
        mov dword ptr [esp+0Ch], esi
        dec esi
        mov dword ptr [esp+10h], esi
        dec esi
        mov eax, esi
        sub esi, 8
        mov byte ptr [esp+18h], cl
        mov ecx, dword ptr [esi-8]
        mov ebx, esi
        sub esi, 8
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        mov edi, dword ptr [esi+4]
        jz L5A371B
        add edi, ecx
        jmp L5A371D
        L5A371B:
        xor edi, edi
        L5A371D:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+30h], ecx
        mov byte ptr [eax], 0
        lea ecx, [esp+14h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [edi+34Ch]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov word ptr [esp+24h], 0FFFFh
        xor ebp, ebp
        mov dword ptr [esp+3Ch], edx
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ebx+4]
        push edx
        mov edx, dword ptr [ebx]
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        push edx
        mov edx, dword ptr [esp+50h]
        push ebp
        push eax
        mov eax, dword ptr [esp+34h]
        lea ecx, [esp+40h]
        push ecx
        push edx
        push esi
        push eax
        mov eax, edi
        call sub_5A2FE0
        add esp, 28h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
    }
}
