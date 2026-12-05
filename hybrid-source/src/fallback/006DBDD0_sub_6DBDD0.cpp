// Fallback naked assembly for 0x006DBDD0 (sub_6DBDD0).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_6DBDD0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+20h]
        test esi, esi
        push edi
        jz L6DBE3D
        mov edi, ecx
        and edi, 0FFFFFF00h
        L6DBDE1:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        and eax, 0FFFFFF00h
        cmp eax, edi
        jnz L6DBE36
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L6DBE36
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6DBE36
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L6DBE2A
        mov edx, dword ptr off_80DA58
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L6DBE2C
        L6DBE2A:
        xor eax, eax
        L6DBE2C:
        cmp word ptr [eax+80h], 0
        jnz L6DBE43
        L6DBE36:
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L6DBDE1
        L6DBE3D:
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L6DBE43:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        pop edi
        and eax, 0FFh
        pop esi
        ret
    }
}
