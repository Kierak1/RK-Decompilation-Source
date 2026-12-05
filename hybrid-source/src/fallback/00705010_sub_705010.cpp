// Fallback naked assembly for 0x00705010 (sub_705010).
extern "C" void _memcpy();
extern "C" void eax();

extern "C" __declspec(naked) void sub_705010()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+2AE8h]
        push edi
        mov edi, dword ptr [eax]
        dec edi
        js L7050A3
        push ebx
        push esi
        lea ebx, [edi+1]
        align 16
        L705030:
        mov esi, dword ptr [ebp+2AE8h]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        imul eax, edi
        mov ecx, dword ptr [eax+edx]
        add eax, edx
        cmp ecx, 3
        jnz L70509B
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [ecx+4], edx
        jnz L70509B
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L70506D
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        imul ecx, edi
        add ecx, edx
        push ecx
        call eax
        add esp, 4
        L70506D:
        mov ecx, dword ptr [esi]
        lea edx, [ecx-1]
        cmp edi, edx
        jge L705099
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        sub ecx, edi
        dec ecx
        imul ecx, eax
        push ecx
        mov ecx, ebx
        imul ecx, eax
        imul eax, edi
        add ecx, edx
        push ecx
        add eax, edx
        push eax
        call _memcpy
        add esp, 0Ch
        L705099:
        dec dword ptr [esi]
        L70509B:
        dec edi
        dec ebx
        test edi, edi
        jge L705030
        pop esi
        pop ebx
        L7050A3:
        pop edi
        pop ebp
        ret
    }
}
