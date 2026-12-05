// Fallback naked assembly for 0x0045EF80 (sub_45EF80).
extern "C" void sub_45DDF0();

extern "C" __declspec(naked) void sub_45EF80()
{
    __asm
    {
        push ebx
        push ebp
        push edi
        push 0
        push esi
        mov byte ptr [esi+0C4h], 0
        call sub_45DDF0
        mov ebx, dword ptr [esi+0B4h]
        xor edi, edi
        xor ebp, ebp
        align 16
        L45EFA0:
        test ebx, ebx
        jz L45EFF4
        mov ecx, dword ptr [esi+0B8h]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L45EFF4
        mov eax, dword ptr [esi+0B4h]
        mov ecx, dword ptr [esi+0C8h]
        mov edx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ecx, edx
        jnz L45EFEE
        mov edx, dword ptr [esi+0CCh]
        cmp edx, dword ptr [eax+4]
        jnz L45EFEE
        mov ecx, dword ptr [esi+0D0h]
        cmp ecx, dword ptr [eax+8]
        jz L45F05A
        L45EFEE:
        inc edi
        add ebp, 1Ch
        jmp L45EFA0
        L45EFF4:
        mov al, byte ptr [esi+100h]
        test al, al
        jz L45F060
        mov ebx, dword ptr [esi+0B4h]
        xor edi, edi
        xor ebp, ebp
        L45F008:
        test ebx, ebx
        jz L45F060
        mov ecx, dword ptr [esi+0B8h]
        sub ecx, ebx
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L45F060
        mov edx, dword ptr [esi+0B4h]
        mov ecx, dword ptr [esi+0E4h]
        lea eax, [edx+ebp]
        cmp ecx, dword ptr [eax]
        jnz L45F054
        mov edx, dword ptr [esi+0E8h]
        cmp edx, dword ptr [eax+4]
        jnz L45F054
        mov ecx, dword ptr [esi+0ECh]
        cmp ecx, dword ptr [eax+8]
        jz L45F05A
        L45F054:
        inc edi
        add ebp, 1Ch
        jmp L45F008
        L45F05A:
        mov dword ptr [esi+0C0h], edi
        L45F060:
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
