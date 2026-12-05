// Fallback naked assembly for 0x0042A890 (sub_42A890).
extern "C" int dword_895128;
extern "C" void sub_429F50();

extern "C" __declspec(naked) void sub_42A890()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [ecx]
        add ebx, 0FFFFFFF8h
        mov dword ptr [ecx], ebx
        mov eax, ebx
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        jz L42A8B8
        lea edi, [edx+esi]
        jmp L42A8BA
        L42A8B8:
        xor edi, edi
        L42A8BA:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42A8DE
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L42A8DE
        call sub_429F50
        L42A8DE:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
