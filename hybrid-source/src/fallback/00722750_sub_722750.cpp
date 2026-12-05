// Fallback naked assembly for 0x00722750 (sub_722750).
extern "C" char aQr4g823s23d7d1_1;
extern "C" void sub_721140();
extern "C" void sub_721440();
extern "C" void sub_7225F0();

extern "C" __declspec(naked) void sub_722750()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+10Ch]
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esi+58h]
        test eax, eax
        jz L7227A3
        call sub_721140
        test eax, eax
        jnz L72276F
        pop edi
        pop esi
        ret
        L72276F:
        mov ecx, dword ptr [esi+5Ch]
        cmp ecx, dword ptr [esi+58h]
        jge L72277F
        pop edi
        mov eax, 2
        pop esi
        ret
        L72277F:
        mov edx, dword ptr [esi+50h]
        mov dword ptr [esi+58h], 0
        mov dword ptr [esi+5Ch], 0
        mov byte ptr [edx], 0
        cmp dword ptr [esi+110h], edi
        jnz L7227A3
        pop edi
        mov eax, 1
        pop esi
        ret
        L7227A3:
        cmp dword ptr [esi+110h], edi
        push ebp
        jge L7227F7
        align 16
        L7227B0:
        mov ecx, dword ptr [esi+10Ch]
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [esi+110h]
        mov ebp, dword ptr [ecx+14h]
        imul eax, edx
        xor ecx, ecx
        add eax, ebp
        test edx, edx
        setz cl
        push eax
        mov eax, ecx
        mov ecx, esi
        call sub_7225F0
        add esp, 4
        test eax, eax
        jz L722828
        cmp eax, 2
        jz L72282E
        mov ecx, dword ptr [esi+110h]
        inc ecx
        mov eax, ecx
        cmp eax, edi
        mov dword ptr [esi+110h], ecx
        jl L7227B0
        L7227F7:
        mov edx, dword ptr [esi+108h]
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        jz L722819
        mov edi, 2Bh
        mov eax, offset aQr4g823s23d7d1_1
        mov ecx, esi
        call sub_721440
        test eax, eax
        jz L722828
        L722819:
        mov edx, dword ptr [esi+58h]
        xor eax, eax
        test edx, edx
        setnz al
        pop ebp
        pop edi
        pop esi
        inc eax
        ret
        L722828:
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        ret
        L72282E:
        pop ebp
        pop edi
        mov eax, 2
        pop esi
        ret
    }
}
