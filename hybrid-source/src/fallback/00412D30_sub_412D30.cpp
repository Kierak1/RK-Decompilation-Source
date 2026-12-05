// Fallback naked assembly for 0x00412D30 (sub_412D30).
extern "C" void sub_4487B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_412D30()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        inc eax
        cmp ecx, eax
        push esi
        ja L412D46
        push 1
        call sub_4487B0
        L412D46:
        mov esi, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [ebx+8]
        add esi, edx
        cmp eax, esi
        ja L412D57
        sub esi, eax
        L412D57:
        mov ecx, dword ptr [ebx+4]
        cmp dword ptr [ecx+esi*4], 0
        jnz L412D70
        push 0Ch
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L412D70:
        mov eax, dword ptr [ebx+4]
        mov esi, dword ptr [eax+esi*4]
        test esi, esi
        jz L412D8A
        mov ecx, dword ptr [edi]
        mov dword ptr [esi], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [esi+4], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi+8], eax
        L412D8A:
        mov eax, dword ptr [ebx+10h]
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret
    }
}
