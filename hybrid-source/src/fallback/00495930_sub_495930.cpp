// Fallback naked assembly for 0x00495930 (sub_495930).
extern "C" int off_80DA5C;
extern "C" void sub_499430();

extern "C" __declspec(naked) void sub_495930()
{
    __asm
    {
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L49598A
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [ecx+70h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L49598A
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov eax, dword ptr [eax+edx*4+0Ch]
        test eax, eax
        push ebx
        jz L495970
        cmp dword ptr [eax+18h], 10h
        jb L49596B
        mov ebx, dword ptr [eax+4]
        jmp L495972
        L49596B:
        lea ebx, [eax+4]
        jmp L495972
        L495970:
        xor ebx, ebx
        L495972:
        lea eax, [edi-6000010h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov ecx, esi
        call sub_499430
        pop ebx
        L49598A:
        ret
    }
}
