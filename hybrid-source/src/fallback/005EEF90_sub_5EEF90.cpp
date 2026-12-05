// Fallback naked assembly for 0x005EEF90 (sub_5EEF90).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5EEF90()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2Ch]
        test al, al
        push edi
        jnz L5EEFAB
        lea eax, [esi+8]
        push eax
        mov eax, dword ptr dword_903A84
        call sub_5E94B0
        L5EEFAB:
        xor ebx, ebx
        xor ebp, ebp
        nop
        L5EEFB0:
        mov eax, dword ptr [esi+600h]
        test eax, eax
        jz L5EEFFF
        mov ecx, dword ptr [esi+604h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L5EEFFF
        mov ecx, dword ptr [esi+600h]
        mov edi, dword ptr [ecx+ebp+4]
        mov edx, dword ptr [esi+30h]
        lea eax, [ecx+ebp]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+8]
        add edx, edi
        mov edi, dword ptr [esi+34h]
        add edi, eax
        mov eax, dword ptr [ecx]
        push edi
        push edx
        call dword ptr [eax+1Ch]
        inc ebx
        add ebp, 0Ch
        jmp L5EEFB0
        L5EEFFF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
