// Fallback naked assembly for 0x0058C680 (sub_58C680).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58C680()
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
        jz L58C6A7
        add eax, ecx
        jnz L58C6B6
        L58C6A7:
        mov dword ptr [ebx], 0
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L58C6B6:
        mov ecx, dword ptr [eax+0A0h]
        test ecx, ecx
        jbe L58C6EF
        mov ecx, dword ptr [eax+9Ch]
        add eax, 90h
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L58C6E4
        sub eax, esi
        L58C6E4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L58C6F1
        L58C6EF:
        xor ecx, ecx
        L58C6F1:
        mov ecx, dword ptr [ecx+14h]
        test ecx, ecx
        jz L58C709
        mov ecx, dword ptr [ecx+14Ch]
        mov dword ptr [ebx], ecx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L58C709:
        xor ecx, ecx
        mov dword ptr [ebx], ecx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
