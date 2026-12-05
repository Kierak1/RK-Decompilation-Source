// Fallback naked assembly for 0x0069B710 (sub_69B710).
extern "C" void j__free();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_69B710()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz $+211
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz $+200
        test ecx, ecx
        jl $+192
        cmp ecx, dword ptr [eax+18h]
        jge $+183
        mov edx, dword ptr [eax+1Ch]
        push edi
        lea ecx, [ecx+ecx*4]
        lea edi, [edx+ecx*4]
        add edi, eax
        cmp dword ptr [esi+14h], edi
        jnz L69B74C
        mov al, 1
        pop edi
        ret
        L69B74C:
        mov eax, dword ptr [edi+10h]
        push ebp
        push eax
        call sub_76B750
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        add esp, 4
        mov ebp, eax
        mov eax, dword ptr [edi+10h]
        push 0
        push eax
        mov eax, dword ptr [edi+0Ch]
        push eax
        push ebp
        call dword ptr [edx+10h]
        test eax, eax
        jz L69B780
        push ebp
        call j__free
        add esp, 4
        pop ebp
        xor al, al
        pop edi
        ret
        L69B780:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L69B7C6
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx+38h]
        push ebx
        xor ebx, ebx
        test eax, eax
        jbe L69B7B2
        L69B794:
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [edx+ebx*4]
        test eax, eax
        jz L69B7A7
        push eax
        call j__free
        add esp, 4
        L69B7A7:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+38h]
        inc ebx
        cmp ebx, ecx
        jb L69B794
        L69B7B2:
        mov ecx, dword ptr [esi+1Ch]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [esi+1Ch], 0
        pop ebx
        L69B7C6:
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L69B7DD
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+18h], 0
        L69B7DD:
        mov dword ptr [esi+18h], ebp
        pop ebp
        mov dword ptr [esi+14h], edi
        mov al, 1
        pop edi
        ret
        L69B7E8:
        xor al, al
        ret
    }
}
