// Fallback naked assembly for 0x004418A0 (sub_4418A0).
extern "C" int dword_8F35DC;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_4418A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [ecx]
        add ebx, 0FFFFFFF8h
        mov dword ptr [ecx], ebx
        push esi
        mov esi, ebx
        mov eax, dword ptr [esi]
        mov ebx, dword ptr [esi+4]
        cdq
        and edx, 0Fh
        add eax, edx
        push edi
        mov edi, eax
        mov eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F35DC
        mov ebx, dword ptr [edx+4]
        sar eax, 4
        imul ebx, eax
        mov eax, dword ptr [edx+0Ch]
        sar edi, 4
        add ebx, edi
        movzx edx, word ptr [eax+ebx*2]
        mov eax, dword ptr dword_A6EEE0
        lea eax, [eax+edx*4]
        mov eax, dword ptr [eax]
        test eax, eax
        jz L4418FC
        mov dx, word ptr [eax+8]
        mov word ptr [esp+0Ch], dx
        jmp L441903
        L4418FC:
        mov word ptr [esp+0Ch], 0FFFFh
        L441903:
        mov edx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [ecx]
        pop edi
        add eax, 8
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
