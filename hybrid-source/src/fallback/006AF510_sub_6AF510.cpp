// Fallback naked assembly for 0x006AF510 (sub_6AF510).
extern "C" __declspec(naked) void sub_6AF510()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6AF55B
        mov eax, dword ptr [esi+14h]
        push ebx
        xor ebx, ebx
        test eax, eax
        jbe L6AF55A
        push edi
        xor edi, edi
        L6AF524:
        mov eax, dword ptr [esi+10h]
        mov eax, dword ptr [edi+eax]
        test eax, eax
        jz L6AF54E
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi+10h]
        mov dword ptr [edi+eax], 0
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [edi+ecx+4], 0
        L6AF54E:
        mov eax, dword ptr [esi+14h]
        inc ebx
        add edi, 58h
        cmp ebx, eax
        jb L6AF524
        pop edi
        L6AF55A:
        pop ebx
        L6AF55B:
        ret
    }
}
