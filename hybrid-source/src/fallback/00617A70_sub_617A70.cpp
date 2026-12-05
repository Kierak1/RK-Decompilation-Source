// Fallback naked assembly for 0x00617A70 (sub_617A70).
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617A70()
{
    __asm
    {
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L617AA2
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [edx+1Ch], edi
        jmp L617AA9
        L617AA2:
        mov dword ptr [edx+1Ch], 0
        L617AA9:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov edi, dword ptr [eax]
        test edi, edi
        movsx ebx, byte ptr [edi+ecx+4]
        jz L617AD5
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L617AD5
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617AD5:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ebx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
