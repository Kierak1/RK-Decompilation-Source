// Fallback naked assembly for 0x0061B790 (sub_61B790).
extern "C" int off_80A850;
extern "C" int off_80A874;
extern "C" void sub_61F4C0();

extern "C" __declspec(naked) void sub_61B790()
{
    __asm
    {
        cmp word ptr [esi+4004h], 1000h
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L61B7A9
        mov eax, dword ptr off_80A850
        pop ebp
        ret 0Ch
        L61B7A9:
        mov eax, dword ptr [esi+4010h]
        mov edx, dword ptr [eax+4]
        push ebx
        push edi
        movzx edi, bp
        imul edi, 0F8h
        mov al, byte ptr [edx+edi]
        test al, al
        lea ebx, [edx+edi]
        jnz L61B7D2
        mov eax, dword ptr off_80A874
        pop edi
        pop ebx
        pop ebp
        ret 0Ch
        L61B7D2:
        mov ax, word ptr [ebx+0ECh]
        cmp ax, 10h
        jnz L61B7EA
        mov eax, dword ptr off_80A850
        pop edi
        pop ebx
        pop ebp
        ret 0Ch
        L61B7EA:
        movzx eax, ax
        lea edx, [eax+eax*2]
        shl edx, 1
        mov word ptr [edx+ebx+8Ch], cx
        mov ebx, dword ptr [esi+4010h]
        mov ebx, dword ptr [ebx+4]
        lea eax, [eax+eax*2+48h]
        lea eax, [ebx+eax*2]
        mov bx, word ptr [esp+18h]
        mov word ptr [eax+edi], bx
        mov eax, dword ptr [esi+4010h]
        mov eax, dword ptr [eax+4]
        add eax, edx
        mov dx, word ptr [esi+4004h]
        mov word ptr [eax+edi+8Eh], dx
        mov eax, dword ptr [esi+4010h]
        mov edx, dword ptr [eax+4]
        inc word ptr [edx+edi+0ECh]
        lea eax, [edx+edi+0ECh]
        mov edx, dword ptr [esi+400Ch]
        xor eax, eax
        mov ax, word ptr [esi+4004h]
        push ebp
        push eax
        push edx
        call sub_61F4C0
        movzx eax, word ptr [esi+4004h]
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov dword ptr [esi+eax*4], ecx
        inc word ptr [esi+4004h]
        pop ebx
        xor eax, eax
        pop ebp
        ret 0Ch
    }
}
