// Fallback naked assembly for 0x006CE340 (sub_6CE340).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6CE340()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6CE36D
        cmp dword ptr [esi], 0
        jz L6CE387
        mov eax, dword ptr [esi+8]
        push edi
        xor edi, edi
        test eax, eax
        jbe L6CE36C
        L6CE356:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+edi*4]
        push 0
        push ecx
        call dword ptr [esi+10h]
        mov eax, dword ptr [esi+8]
        add esp, 8
        inc edi
        cmp edi, eax
        jb L6CE356
        L6CE36C:
        pop edi
        L6CE36D:
        cmp dword ptr [esi], 0
        jz L6CE387
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], 0
        L6CE387:
        ret
    }
}
