// Fallback naked assembly for 0x0053C740 (sub_53C740).
extern "C" int dword_8F3730;
extern "C" void sub_53F680();
extern "C" void sub_53F6C0();

extern "C" __declspec(naked) void sub_53C740()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        push esi
        jz L53C761
        mov ecx, dword ptr [esp+18h]
        mov cx, word ptr [ecx]
        L53C755:
        cmp word ptr [eax+8], cx
        jz L53C7D3
        mov eax, dword ptr [eax]
        cmp eax, ebx
        jnz L53C755
        L53C761:
        mov eax, dword ptr [ebx+4]
        push ebp
        push eax
        push ebx
        lea esi, [esp+14h]
        mov word ptr [esp+14h], 0FFFFh
        lea ebp, [edi+8]
        call sub_53F680
        mov ecx, 1
        mov edx, ebp
        mov esi, eax
        call sub_53F6C0
        mov dword ptr [ebx+4], esi
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esp+1Ch]
        mov dx, word ptr [ecx]
        mov word ptr [eax+8], dx
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+44Ch]
        mov dword ptr [edx+0Ch], ecx
        mov edx, dword ptr [edi+1Ch]
        mov ecx, dword ptr [edx+68h]
        add ecx, dword ptr [eax+44Ch]
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edx+4]
        pop ebp
        pop esi
        mov dword ptr [eax+10h], ecx
        pop ebx
        add esp, 0Ch
        ret 4
        L53C7D3:
        mov edx, dword ptr [edi+1Ch]
        mov ecx, dword ptr [edx+68h]
        mov edx, dword ptr dword_8F3730
        add ecx, dword ptr [edx+44Ch]
        pop esi
        mov dword ptr [eax+10h], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
