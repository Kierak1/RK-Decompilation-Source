// Fallback naked assembly for 0x005F04F0 (sub_5F04F0).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5F04F0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2Ch]
        test al, al
        push edi
        jnz L5F050C
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr dword_903A84
        call sub_5E94B0
        L5F050C:
        xor ebp, ebp
        mov dword ptr [esp+10h], ebp
        L5F0512:
        mov eax, dword ptr [esi+600h]
        test eax, eax
        jz L5F05A3
        mov ecx, dword ptr [esi+604h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L5F05A3
        mov ecx, dword ptr [esi+600h]
        mov edx, dword ptr [ecx+ebp+4]
        mov ebx, dword ptr [ecx+ebp+8]
        lea eax, [ecx+ebp]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esi+69Ch]
        test eax, eax
        jz L5F0586
        mov edi, 400000h
        test dword ptr [eax+2Ch], edi
        jz L5F0586
        test eax, eax
        jz L5F0570
        test dword ptr [eax+2Ch], edi
        jnz L5F0572
        L5F0570:
        xor eax, eax
        L5F0572:
        mov edi, dword ptr [eax+0E8h]
        mov eax, dword ptr [esi+30h]
        add eax, edx
        mov edx, dword ptr [esi+34h]
        add edx, ebx
        add edx, edi
        jmp L5F0590
        L5F0586:
        mov eax, dword ptr [esi+30h]
        add eax, edx
        mov edx, dword ptr [esi+34h]
        add edx, ebx
        L5F0590:
        mov edi, dword ptr [ecx]
        push edx
        push eax
        call dword ptr [edi+1Ch]
        inc dword ptr [esp+10h]
        add ebp, 0Ch
        jmp L5F0512
        L5F05A3:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
