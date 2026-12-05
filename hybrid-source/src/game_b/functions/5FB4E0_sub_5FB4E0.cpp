// 0x005FB4E0 - 266 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

__declspec(naked) void sub_5FB4E0()
{
    __asm
    {
        push ebx
        push edi
        mov edi, eax
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi]
        push 0
        push 7D1B88h
        push ecx
        mov ecx, esi
        call dword ptr [eax+54h]
        push 7B8C1Ch
        mov dword ptr [edi], eax
        mov edx, dword ptr [esi]
        lea ebx, dword ptr [edi+4h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push 7B8C18h
        lea ecx, dword ptr [ebx+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push 7C623Ch
        add ebx, 8
        push ebx
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push 7B8C1Ch
        lea ebx, dword ptr [edi+10h]
        push ebx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push 7B8C18h
        lea eax, dword ptr [ebx+4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 7C623Ch
        add ebx, 8
        push ebx
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push 7B8C1Ch
        lea ebx, dword ptr [edi+1Ch]
        push ebx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push 7B8C18h
        lea eax, dword ptr [ebx+4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 7C623Ch
        add ebx, 8
        push ebx
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push 7D1B7Ch
        lea ecx, dword ptr [edi+28h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push 7D1B74h
        lea eax, dword ptr [edi+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 7D1B64h
        lea eax, dword ptr [edi+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 7D1B58h
        lea eax, dword ptr [edi+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 7D1B4Ch
        lea eax, dword ptr [edi+38h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 7D1B44h
        add edi, 3Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+50h]
        pop edi
        pop ebx
        ret
    }
}
