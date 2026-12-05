// Fallback naked assembly for 0x006C5A70 (sub_6C5A70).
extern "C" void sub_6B8180();
extern "C" void sub_6C6700();

extern "C" __declspec(naked) void sub_6C5A70()
{
    __asm
    {
        cmp dword ptr [esp+4h], 0FFFFFFFFh
        push ebp
        push esi
        push edi
        mov esi, ecx
        jnz L6C5A84
        mov dword ptr [esp+10h], 0
        L6C5A84:
        call sub_6C6700
        mov edi, dword ptr [esi+28h]
        add edi, 0Ch
        mov ebp, eax
        test byte ptr [edi+4], 1
        jz L6C5AB5
        mov edx, dword ptr [edi+8]
        test edx, edx
        jz L6C5AB5
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        push ebx
        mov ebx, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [ebx+18h]
        pop ebx
        L6C5AB5:
        mov dword ptr [edi+8], ebp
        mov word ptr [edi+4], 0
        mov ecx, dword ptr [esi+34h]
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [edx+0Ch]
        push ecx
        push 0
        push eax
        call sub_6B8180
        mov eax, dword ptr [esi+28h]
        or byte ptr [eax+10h], 1
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push eax
        push ebp
        mov ecx, esi
        call dword ptr [edx+8]
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
