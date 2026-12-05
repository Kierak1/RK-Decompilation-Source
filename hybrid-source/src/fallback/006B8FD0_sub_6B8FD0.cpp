// Fallback naked assembly for 0x006B8FD0 (sub_6B8FD0).
extern "C" void sub_6CE4E0();

extern "C" __declspec(naked) void sub_6B8FD0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        test ebx, ebx
        push esi
        mov esi, ecx
        jz L6B9036
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        L6B8FE2:
        mov eax, dword ptr [esi+0Ch]
        dec ebx
        test eax, eax
        jz L6B9034
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        cmp dword ptr [edx+20h], ebp
        lea eax, [esi+4]
        ja L6B9034
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jnz L6B9002
        xor edi, edi
        jmp L6B9020
        L6B9002:
        mov edx, dword ptr [eax]
        mov edi, dword ptr [edx]
        dec ecx
        mov dword ptr [eax+8], ecx
        jz L6B9020
        mov ecx, dword ptr [edx+ecx*4]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax+8]
        push edx
        push eax
        mov edx, 1
        call sub_6CE4E0
        L6B9020:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+24h]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+2Ch]
        test ebx, ebx
        jnz L6B8FE2
        L6B9034:
        pop edi
        pop ebp
        L6B9036:
        pop esi
        pop ebx
        ret 8
    }
}
