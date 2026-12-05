// Fallback naked assembly for 0x0058C370 (sub_58C370).
extern "C" unsigned char byte_9037B0;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;

extern "C" __declspec(naked) void sub_58C370()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        mov dl, byte ptr [eax-1]
        test dl, dl
        setnz bl
        add eax, 0FFFFFFFBh
        mov ecx, dword ptr [eax-8]
        mov edx, dword ptr [eax-4]
        push edi
        mov edi, eax
        sub eax, 8
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58C415
        add ecx, edx
        jz L58C415
        test bl, bl
        jz L58C3F9
        mov al, byte ptr byte_9037B0
        test al, al
        mov esi, dword ptr dword_8F3730
        jz L58C3CC
        mov edx, dword ptr [ecx+78h]
        cmp edx, dword ptr [esi+4BCh]
        jnz L58C3CC
        mov eax, dword ptr [edi]
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        mov dword ptr [edi], eax
        L58C3CC:
        mov eax, dword ptr [esi+44Ch]
        mov edx, dword ptr dword_903ACC
        mov dword ptr [ecx+298h], eax
        mov eax, dword ptr [edi]
        mov dword ptr [edx], eax
        mov edx, dword ptr [ecx+298h]
        pop edi
        add edx, eax
        pop esi
        mov dword ptr [ecx+29Ch], edx
        mov eax, 1
        pop ebx
        ret
        L58C3F9:
        mov edx, dword ptr dword_8F3730
        mov dword ptr [ecx+29Ch], 0FFFFFFFFh
        mov edx, dword ptr [edx+44Ch]
        mov dword ptr [ecx+298h], edx
        L58C415:
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
