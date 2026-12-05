// Fallback naked assembly for 0x00716700 (sub_716700).
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_716700()
{
    __asm
    {
        mov eax, dword ptr [edi]
        push ebx
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jz L71671D
        lea ecx, [esi+8]
        push ecx
        mov ebx, 1Fh
        call sub_71DE20
        add esp, 4
        jmp L716721
        L71671D:
        mov word ptr [esi+8], bp
        L716721:
        mov eax, dword ptr [edi+4]
        cmp eax, ebp
        jz L71673B
        lea edx, [esi+46h]
        push edx
        mov ebx, 33h
        call sub_71DE20
        add esp, 4
        jmp L71673F
        L71673B:
        mov word ptr [esi+46h], bp
        L71673F:
        mov eax, dword ptr [edi+8]
        cmp eax, ebp
        jz L71675C
        lea ecx, [esi+0ACh]
        push ecx
        mov ebx, 33h
        call sub_71DE20
        add esp, 4
        jmp L716763
        L71675C:
        mov word ptr [esi+0ACh], bp
        L716763:
        mov eax, dword ptr [edi+0Ch]
        cmp eax, ebp
        jz L716780
        lea edx, [esi+112h]
        push edx
        mov ebx, 1Fh
        call sub_71DE20
        add esp, 4
        jmp L716787
        L716780:
        mov word ptr [esi+112h], bp
        L716787:
        mov eax, dword ptr [edi+10h]
        cmp eax, ebp
        jz L7167A4
        lea ecx, [esi+150h]
        push ecx
        mov ebx, 1Fh
        call sub_71DE20
        add esp, 4
        jmp L7167AB
        L7167A4:
        mov word ptr [esi+150h], bp
        L7167AB:
        mov eax, dword ptr [edi+14h]
        cmp eax, ebp
        jz L7167C8
        lea edx, [esi+18Eh]
        push edx
        mov ebx, 4Ch
        call sub_71DE20
        add esp, 4
        jmp L7167CF
        L7167C8:
        mov word ptr [esi+18Eh], bp
        L7167CF:
        lea eax, [esi+22Ch]
        push eax
        lea eax, [edi+1Ch]
        mov ebx, 0Bh
        call sub_71DE20
        lea ecx, [esi+242h]
        push ecx
        lea eax, [edi+27h]
        mov ebx, 3
        call sub_71DE20
        lea eax, [edi+34h]
        add esp, 8
        cmp eax, ebp
        jz L716817
        lea edx, [esi+250h]
        push edx
        mov ebx, 80h
        call sub_71DE20
        add esp, 4
        jmp L71681E
        L716817:
        mov word ptr [esi+250h], bp
        L71681E:
        mov eax, dword ptr [edi+0C8h]
        cmp eax, ebp
        jz L71683E
        lea ecx, [esi+364h]
        push ecx
        mov ebx, 33h
        call sub_71DE20
        add esp, 4
        jmp L716845
        L71683E:
        mov word ptr [esi+364h], bp
        L716845:
        mov edx, dword ptr [edi+18h]
        mov dword ptr [esi+228h], edx
        mov eax, dword ptr [edi+2Ch]
        mov dword ptr [esi+248h], eax
        mov ecx, dword ptr [edi+30h]
        mov dword ptr [esi+24Ch], ecx
        mov edx, dword ptr [edi+0B4h]
        mov dword ptr [esi+350h], edx
        mov eax, dword ptr [edi+0B8h]
        mov dword ptr [esi+354h], eax
        mov ecx, dword ptr [edi+0BCh]
        mov dword ptr [esi+358h], ecx
        mov edx, dword ptr [edi+0C0h]
        mov dword ptr [esi+35Ch], edx
        mov eax, dword ptr [edi+0C4h]
        mov dword ptr [esi+360h], eax
        mov ecx, dword ptr [edi+0CCh]
        mov dword ptr [esi+3CCh], ecx
        mov edx, dword ptr [edi+0D0h]
        mov dword ptr [esi+3D0h], edx
        mov eax, dword ptr [edi+0D4h]
        mov dword ptr [esi+3D4h], eax
        mov ecx, dword ptr [edi+0D8h]
        mov dword ptr [esi+3D8h], ecx
        mov edx, dword ptr [edi+0DCh]
        mov dword ptr [esi+3DCh], edx
        mov eax, dword ptr [edi+0E0h]
        mov dword ptr [esi+3E0h], eax
        mov ecx, dword ptr [edi+0E4h]
        mov dword ptr [esi+3E4h], ecx
        mov edx, dword ptr [edi+0E8h]
        mov dword ptr [esi+3E8h], edx
        mov eax, dword ptr [edi+0ECh]
        pop ebp
        mov dword ptr [esi+3ECh], eax
        pop ebx
        ret
    }
}
