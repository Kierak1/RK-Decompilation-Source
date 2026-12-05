// Fallback naked assembly for 0x0058C4E0 (sub_58C4E0).
extern "C" unsigned char byte_9037B0;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" int off_809384;
extern "C" void sub_57E460();

extern "C" __declspec(naked) void sub_58C4E0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+0]
        mov bl, byte ptr [eax-1]
        mov ecx, dword ptr [eax-5]
        push esi
        push edi
        lea edi, [eax-9]
        mov eax, dword ptr [edi]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test bl, bl
        setnz bl
        test eax, eax
        jz L58C623
        lea esi, [ecx+eax]
        test esi, esi
        jz L58C623
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L58C626
        test bl, bl
        jz L58C607
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L58C586
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L58C586
        mov cl, byte ptr [eax+38Ah]
        test cl, cl
        jz L58C586
        mov ecx, dword ptr dword_8F3730
        mov byte ptr [eax+38Ah], 0
        mov dword ptr [esi+29Ch], 0FFFFFFFFh
        mov edx, dword ptr [ecx+44Ch]
        mov dword ptr [esi+298h], edx
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58C586:
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        mov ebx, dword ptr dword_8F3730
        mov edi, dword ptr dword_903ACC
        jz L58C5E7
        mov al, byte ptr byte_9037B0
        test al, al
        jz L58C5D3
        mov eax, dword ptr [esi+78h]
        cmp eax, dword ptr [ebx+4BCh]
        jnz L58C5D3
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov ecx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+14Ch]
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        jmp L58C5E5
        L58C5D3:
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [edx+14Ch]
        L58C5E5:
        mov dword ptr [edi], eax
        L58C5E7:
        mov eax, dword ptr [ebx+44Ch]
        mov dword ptr [esi+298h], eax
        mov ecx, dword ptr [edi]
        add ecx, eax
        pop edi
        mov dword ptr [esi+29Ch], ecx
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L58C607:
        mov edx, dword ptr dword_8F3730
        mov dword ptr [esi+29Ch], 0FFFFFFFFh
        mov eax, dword ptr [edx+44Ch]
        mov dword ptr [esi+298h], eax
        L58C623:
        mov dword ptr [ebp+0], edi
        L58C626:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
