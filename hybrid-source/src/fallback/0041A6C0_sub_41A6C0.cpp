// Fallback naked assembly for 0x0041A6C0 (sub_41A6C0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_41A6C0()
{
    __asm
    {
        mov eax, dword ptr [esi+30h]
        push ebx
        shl eax, 10h
        push edi
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+34h], 0
        xor edi, edi
        L41A6D4:
        mov ecx, dword ptr [esi+24h]
        test ecx, ecx
        jnz L41A6DF
        xor eax, eax
        jmp L41A6E7
        L41A6DF:
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        sar eax, 3
        L41A6E7:
        dec eax
        cmp edi, eax
        jnb L41A71E
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+edi*8+4]
        mov ebx, dword ptr [ecx+edi*8+8]
        lea eax, [ecx+edi*8]
        sub edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax]
        sub ecx, ebx
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, dword ptr [esi+34h]
        shl eax, 10h
        add ecx, eax
        mov dword ptr [esi+34h], ecx
        inc edi
        jmp L41A6D4
        L41A71E:
        pop edi
        pop ebx
        ret
    }
}
