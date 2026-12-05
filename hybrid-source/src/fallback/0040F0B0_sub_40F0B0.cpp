// Fallback naked assembly for 0x0040F0B0 (sub_40F0B0).
extern "C" void sub_40EE60();

extern "C" __declspec(naked) void sub_40F0B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+8]
        push ebx
        mov ebx, dword ptr [ecx]
        cmp ebx, eax
        push ebp
        mov ebp, dword ptr [esp+14h]
        jg L40F168
        push edi
        L40F0C8:
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        imul eax, ebp
        add eax, ebx
        mov edi, dword ptr [edx+eax*4]
        lea eax, [edx+eax*4]
        and edi, 0FFFFh
        cmp edi, 0FFFFh
        jz L40F15B
        mov ecx, dword ptr [eax-4]
        mov eax, dword ptr [esp+10h]
        push edi
        and ecx, 0FFFFh
        push eax
        call sub_40EE60
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+10h]
        lea ecx, [ebp-1]
        imul ecx, dword ptr [esi+4]
        add ecx, ebx
        mov ecx, dword ptr [edx+ecx*4]
        push edi
        and ecx, 0FFFFh
        push eax
        call sub_40EE60
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        imul ecx, ebp
        mov eax, dword ptr [esp+10h]
        add ecx, ebx
        mov ecx, dword ptr [edx+ecx*4+4]
        push edi
        and ecx, 0FFFFh
        push eax
        call sub_40EE60
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+10h]
        lea ecx, [ebp+1]
        imul ecx, dword ptr [esi+4]
        add ecx, ebx
        mov ecx, dword ptr [edx+ecx*4]
        push edi
        and ecx, 0FFFFh
        push eax
        call sub_40EE60
        mov ecx, dword ptr [esp+14h]
        L40F15B:
        mov eax, dword ptr [ecx+8]
        inc ebx
        cmp ebx, eax
        jle L40F0C8
        pop edi
        L40F168:
        pop ebp
        pop ebx
        ret 0Ch
    }
}
