// Fallback naked assembly for 0x0060AD70 (sub_60AD70).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_60AD70()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp ebx, dword ptr [edi+20h]
        push esi
        jnz L60AD80
        mov dword ptr [edi+20h], 0
        L60AD80:
        mov eax, dword ptr [ebx+4]
        xor edx, edx
        div dword ptr [edi+1Ch]
        mov ecx, dword ptr [edi+10h]
        lea eax, [edx+edx*2]
        lea esi, [ecx+eax*4]
        mov ecx, dword ptr [esi+4]
        mov eax, ecx
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jz L60ADAB
        align 16
        L60ADA0:
        cmp dword ptr [eax+8], ebx
        jz L60ADAB
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L60ADA0
        L60ADAB:
        cmp edx, dword ptr [edi+28h]
        jnz L60ADDF
        cmp dword ptr [edi+24h], eax
        jnz L60ADDF
        cmp eax, dword ptr [esi+4]
        mov ebx, dword ptr [eax]
        jz L60ADD9
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx], ebx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [esi+8]
        add esp, 4
        dec eax
        mov dword ptr [esi+8], eax
        L60ADD9:
        pop esi
        mov dword ptr [edi+24h], ebx
        pop ebx
        ret
        L60ADDF:
        cmp eax, dword ptr [esi+4]
        jz L60AE03
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [esi+8]
        add esp, 4
        dec eax
        mov dword ptr [esi+8], eax
        L60AE03:
        pop esi
        pop ebx
        ret
    }
}
