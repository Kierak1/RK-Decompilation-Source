// Fallback naked assembly for 0x00589720 (sub_589720).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_589720()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF8h
        mov dword ptr [edi], esi
        mov ebx, esi
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L589747
        add eax, ecx
        jmp L589749
        L589747:
        xor eax, eax
        L589749:
        mov ecx, dword ptr [eax+0A0h]
        test ecx, ecx
        jbe L589782
        mov ecx, dword ptr [eax+9Ch]
        add eax, 90h
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L589777
        sub eax, esi
        L589777:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L589784
        L589782:
        xor ecx, ecx
        L589784:
        mov ecx, dword ptr [ecx+14h]
        mov edx, dword ptr [ecx+14Ch]
        mov dword ptr [ebx], edx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
