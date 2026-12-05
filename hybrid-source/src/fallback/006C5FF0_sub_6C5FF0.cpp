// Fallback naked assembly for 0x006C5FF0 (sub_6C5FF0).
extern "C" __declspec(naked) void sub_6C5FF0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+28h]
        mov edx, dword ptr [esi+14h]
        add esi, 0Ch
        cmp edx, ebx
        jz L6C6049
        test byte ptr [esi+4], 1
        jz L6C6027
        test edx, edx
        jz L6C6027
        mov eax, dword ptr [edi+34h]
        mov ecx, dword ptr [edi+54h]
        push ebp
        mov ebp, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        push eax
        mov eax, dword ptr [esi]
        push eax
        call dword ptr [ebp+18h]
        pop ebp
        L6C6027:
        test ebx, ebx
        mov dword ptr [esi+8], ebx
        mov word ptr [esi+4], 0
        jz L6C6049
        mov eax, dword ptr [edi+34h]
        mov ecx, dword ptr [edi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebx
        push eax
        mov eax, dword ptr [esi]
        push eax
        call dword ptr [edx+10h]
        L6C6049:
        mov ecx, dword ptr [edi+28h]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [edx]
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
