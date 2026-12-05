// Fallback naked assembly for 0x00630370 (sub_630370).
extern "C" void sub_40A930();

extern "C" __declspec(naked) void sub_630370()
{
    __asm
    {
        mov ecx, dword ptr [ebx+4]
        sub esp, 8
        test ecx, ecx
        push esi
        jz L6303A8
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L6303A8
        L630382:
        cmp eax, ecx
        jz L630392
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L630382
        jmp L6303A8
        L630392:
        mov eax, dword ptr [edi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        lea esi, [ebx+0Ch]
        mov edx, eax
        call sub_40A930
        L6303A8:
        mov ecx, dword ptr [ebx+8]
        test ecx, ecx
        jz L6303E1
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L6303E1
        L6303B6:
        cmp eax, ecx
        jz L6303CB
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L6303B6
        mov al, 1
        pop esi
        add esp, 8
        ret
        L6303CB:
        mov edx, dword ptr [edi]
        lea eax, [esp+4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        lea esi, [ebx+1Ch]
        mov edx, eax
        call sub_40A930
        L6303E1:
        mov al, 1
        pop esi
        add esp, 8
        ret
    }
}
