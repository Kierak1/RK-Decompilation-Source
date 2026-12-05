// Fallback naked assembly for 0x00711770 (sub_711770).
extern "C" void sub_70FCC0();

extern "C" __declspec(naked) void sub_711770()
{
    __asm
    {
        push ebx
        push ebp
        lea ebp, [esi+4Ch]
        mov ebx, eax
        mov eax, ebp
        push edi
        lea edx, [eax+1]
        align 16
        L711780:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L711780
        sub eax, edx
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        xor ecx, ecx
        test eax, eax
        jle L7117C8
        L711795:
        mov eax, ecx
        cdq
        idiv edi
        movsx eax, byte ptr [edx+ebp]
        imul eax, ecx
        and eax, 80000007h
        jns L7117AD
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L7117AD:
        mov edx, ecx
        and edx, 7
        mov dl, byte ptr [edx+esi+6Ch]
        xor dl, byte ptr [ecx+ebx]
        lea eax, [eax+esi+6Ch]
        xor byte ptr [eax], dl
        mov eax, dword ptr [esp+10h]
        inc ecx
        cmp ecx, eax
        jl L711795
        L7117C8:
        lea eax, [esi+6Ch]
        push eax
        lea edi, [esi+4B8h]
        mov bl, 8
        call sub_70FCC0
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
