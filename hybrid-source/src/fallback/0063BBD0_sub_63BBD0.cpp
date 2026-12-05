// Fallback naked assembly for 0x0063BBD0 (sub_63BBD0).
extern "C" void sub_53F6C0();
extern "C" void sub_63BB80();

extern "C" __declspec(naked) void sub_63BBD0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        cmp ebp, edx
        push esi
        push edi
        jz L63BCA2
        mov edi, dword ptr [edx+4]
        mov ebx, dword ptr [edi]
        cmp ebx, edi
        mov eax, dword ptr [ebp+4]
        mov esi, dword ptr [eax]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+1Ch], eax
        jz L63BC91
        nop
        L63BC00:
        cmp esi, eax
        jz L63BCA2
        lea eax, [ebx+8]
        mov edx, dword ptr [eax]
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], eax
        lea ecx, [esi+8]
        mov eax, dword ptr [ecx]
        sub esp, 0Ch
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [edx+4], eax
        mov dword ptr [edx+8], ecx
        call dword ptr [esp+38h]
        add esp, 18h
        test al, al
        jz L63BC7F
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esi]
        mov ecx, 1
        call sub_53F6C0
        dec dword ptr [ebp+8]
        mov edx, dword ptr [esi+4]
        mov dword ptr [edx], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edi+4], ecx
        mov dword ptr [esi+4], eax
        mov esi, edi
        mov edi, dword ptr [esp+10h]
        jmp L63BC81
        L63BC7F:
        mov ebx, dword ptr [ebx]
        L63BC81:
        cmp ebx, edi
        mov eax, dword ptr [esp+1Ch]
        jnz L63BC00
        mov edx, dword ptr [esp+18h]
        L63BC91:
        cmp esi, eax
        jz L63BCA2
        push eax
        mov eax, dword ptr [ebp+8]
        push esi
        push edi
        mov ecx, ebp
        call sub_63BB80
        L63BCA2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
    }
}
