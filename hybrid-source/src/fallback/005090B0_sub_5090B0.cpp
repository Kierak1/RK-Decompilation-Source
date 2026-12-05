// Fallback naked assembly for 0x005090B0 (sub_5090B0).
extern "C" unsigned char byte_903818;
extern "C" int dword_86C448;
extern "C" int dword_8F372C;
extern "C" int dword_8F3738;
extern "C" int dword_8F373C;
extern "C" int dword_9141C0;
extern "C" int sub_5985F0;

extern "C" __declspec(naked) void sub_5090B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F373C
        xor ebx, ebx
        cmp ecx, ebx
        jz L5090CC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F373C, ebx
        L5090CC:
        mov ecx, dword ptr dword_86C448
        cmp ecx, ebx
        jz L5090E2
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_86C448, ebx
        L5090E2:
        mov ecx, dword ptr dword_8F3738
        cmp ecx, ebx
        jz L5090F8
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F3738, ebx
        L5090F8:
        mov ecx, dword ptr dword_8F372C
        cmp ecx, ebx
        jz L50910E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F372C, ebx
        L50910E:
        mov ecx, dword ptr [esi+6484h]
        cmp ecx, ebx
        jz L509124
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+6484h], ebx
        L509124:
        mov ecx, dword ptr [esi+64BCh]
        cmp ecx, ebx
        jz L50913A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+64BCh], ebx
        L50913A:
        cmp byte ptr byte_903818, bl
        jz L509158
        mov ecx, dword ptr dword_9141C0
        mov eax, dword ptr [ecx]
        push offset sub_5985F0
        call dword ptr [eax+1Ch]
        mov byte ptr byte_903818, bl
        L509158:
        pop esi
        pop ebx
        ret
    }
}
