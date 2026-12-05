// Fallback naked assembly for 0x0070DA20 (sub_70DA20).
extern "C" int dword_8F0E90;
extern "C" void sub_7010E0();
extern "C" int sub_70DA00;

extern "C" __declspec(naked) void sub_70DA20()
{
    __asm
    {
        sub esp, 20h
        mov ecx, dword ptr dword_8F0E90
        test ecx, ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push esi
        push edi
        mov word ptr [esp+14h], ax
        jz L70DA78
        mov ebx, dword ptr [ecx]
        test ebx, ebx
        jz L70DA78
        mov edx, dword ptr [ecx+14h]
        lea esi, [ecx+8]
        lea edi, [ecx+14h]
        mov ecx, dword ptr [esi]
        push offset sub_70DA00
        push ecx
        push edx
        lea eax, [esp+1Ch]
        push eax
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L70DA72
        sub eax, dword ptr [edi]
        cdq
        idiv dword ptr [esi]
        mov ecx, dword ptr dword_8F0E90
        mov edx, eax
        jmp L70DA7B
        L70DA72:
        mov ecx, dword ptr dword_8F0E90
        L70DA78:
        or edx, 0FFFFFFFFh
        L70DA7B:
        test ebp, ebp
        jz L70DA82
        mov dword ptr [ebp+0], edx
        L70DA82:
        cmp edx, 0FFFFFFFFh
        pop edi
        pop esi
        pop ebp
        pop ebx
        jnz L70DA91
        xor eax, eax
        add esp, 20h
        ret
        L70DA91:
        mov eax, dword ptr [ecx+8]
        imul eax, edx
        add eax, dword ptr [ecx+14h]
        add esp, 20h
        ret
    }
}
