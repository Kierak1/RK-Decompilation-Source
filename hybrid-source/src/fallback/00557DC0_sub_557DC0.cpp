// Fallback naked assembly for 0x00557DC0 (sub_557DC0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4EE8B0();

extern "C" __declspec(naked) void sub_557DC0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L557DFE
        lea edi, [ecx+eax]
        test edi, edi
        jz L557DFE
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L557E85
        L557DFE:
        mov edi, 0FFFFh
        mov word ptr [esp+14h], di
        mov eax, dword ptr [esp+14h]
        push eax
        call sub_4EE8B0
        add esp, 4
        test eax, eax
        jz L557E27
        inc dword ptr [eax+48h]
        mov cx, word ptr [eax+8]
        mov word ptr [esp+8h], cx
        jmp L557E2C
        L557E27:
        mov word ptr [esp+8h], di
        L557E2C:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+8h]
        mov edi, dword ptr dword_903AC8
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L557E6A
        mov ecx, eax
        mov word ptr [eax+2], 20h
        sub ecx, edx
        mov word ptr [eax], cx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L557E6A:
        mov word ptr [eax+2], 20h
        xor ecx, ecx
        mov word ptr [eax], cx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L557E85:
        mov ax, word ptr [edi+8]
        mov word ptr [esp+14h], ax
        mov ecx, dword ptr [esp+14h]
        push ecx
        call sub_4EE8B0
        add esp, 4
        test eax, eax
        jz L557EB1
        mov ecx, dword ptr [eax+48h]
        mov dx, word ptr [eax+8]
        inc ecx
        mov dword ptr [eax+48h], ecx
        mov word ptr [esp+8h], dx
        jmp L557EB8
        L557EB1:
        mov word ptr [esp+8h], 0FFFFh
        L557EB8:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+8h]
        mov edi, dword ptr dword_903AC8
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L557EDF
        mov ecx, eax
        sub ecx, edx
        jmp L557EE1
        L557EDF:
        xor ecx, ecx
        L557EE1:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
