// Fallback naked assembly for 0x006CFD30 (sub_6CFD30).
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_6CFD30()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp dword ptr [ebp+10h], 2DFBDFBh
        push esi
        mov esi, ecx
        jnz L6CFD5F
        mov eax, dword ptr [esi+64h]
        push ebx
        push edi
        mov edi, dword ptr [eax+68h]
        mov ebx, dword ptr [edi]
        push 0
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 800000h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        pop edi
        pop ebx
        L6CFD5F:
        mov eax, dword ptr [ebp+10h]
        cmp eax, 2BABDE7h
        jz L6CFD74
        cmp eax, 0Dh
        jnz L6CFD9D
        cmp dword ptr [ebp+14h], 0FFFFFFFFh
        jnz L6CFD9D
        L6CFD74:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov ecx, dword ptr [esi+64h]
        cmp eax, dword ptr [ecx+64h]
        jz L6CFD9D
        cmp eax, dword ptr [ecx+68h]
        jz L6CFD9D
        mov edx, dword ptr [ecx+38h]
        mov eax, dword ptr [ecx]
        push 0
        push 0
        push 0
        push 2BABDE7h
        push edx
        call dword ptr [eax+6Ch]
        L6CFD9D:
        mov eax, dword ptr [esi+28h]
        test ah, 3
        jnz L6CFDE9
        mov eax, dword ptr [ebp+10h]
        sub eax, 2BABDE1h
        jz L6CFDD2
        sub eax, 3
        jz L6CFDC5
        sub eax, 250016h
        jnz L6CFDE9
        pop esi
        mov eax, 1
        pop ebp
        ret 4
        L6CFDC5:
        push 0
        push 0
        push 0
        push 1A000005h
        jmp L6CFDDD
        L6CFDD2:
        push 0
        push 0
        push 0
        push 1A000003h
        L6CFDDD:
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [ecx+38h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+6Ch]
        L6CFDE9:
        push ebp
        mov ecx, esi
        call sub_6DBEE0
        pop esi
        pop ebp
        ret 4
    }
}
