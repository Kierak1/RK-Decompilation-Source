// Fallback naked assembly for 0x006E8800 (sub_6E8800).
extern "C" void sub_77DFE0();

extern "C" __declspec(naked) void sub_6E8800()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6E8841
        L6E8807:
        mov eax, dword ptr [esi+10h]
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L6E8819
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L6E8819:
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [eax+0Ch]
        mov eax, ecx
        test eax, eax
        mov dword ptr [esi+10h], ecx
        jnz L6E8807
        L6E8841:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L6E88A7
        push edi
        align 16
        L6E8850:
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edx+20h]
        xor edi, edi
        test eax, eax
        jbe L6E887A
        align 16
        L6E8860:
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [edx+edi*8+24h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+20h]
        inc edi
        cmp edi, ecx
        jb L6E8860
        L6E887A:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6E888E
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L6E888E:
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+1Ch]
        mov dword ptr [esi+0Ch], ecx
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L6E8850
        pop edi
        L6E88A7:
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jz L6E88B6
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L6E88B6:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6E88C6
        push eax
        call sub_77DFE0
        add esp, 4
        L6E88C6:
        mov dword ptr [esi+4], 0
        mov byte ptr [esi+20h], 1
        ret
    }
}
