// Fallback naked assembly for 0x0058C420 (sub_58C420).
extern "C" unsigned char byte_9037B0;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;

extern "C" __declspec(naked) void sub_58C420()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        mov bl, byte ptr [eax-1]
        test bl, bl
        setnz bl
        add eax, 0FFFFFFFBh
        mov dword ptr [esp+14h], eax
        sub eax, 4
        mov ebp, eax
        sub eax, 4
        mov ecx, dword ptr [eax-8]
        mov edx, dword ptr [eax-4]
        mov esi, eax
        sub eax, 8
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58C4C8
        add ecx, edx
        jz L58C4C8
        test bl, bl
        jz L58C4B6
        mov al, byte ptr byte_9037B0
        test al, al
        jz L58C48A
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+78h]
        cmp edx, dword ptr [eax+4BCh]
        jnz L58C48A
        mov eax, dword ptr [ebp+0]
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        mov dword ptr [ebp+0], eax
        L58C48A:
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ecx+298h], edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr dword_903ACC
        mov dword ptr [eax], edx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [ebp+0]
        pop edi
        pop esi
        add edx, eax
        pop ebp
        mov dword ptr [ecx+29Ch], edx
        mov eax, 1
        pop ebx
        ret
        L58C4B6:
        mov dword ptr [ecx+29Ch], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        mov dword ptr [ecx+298h], edx
        L58C4C8:
        mov dword ptr [edi], eax
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
