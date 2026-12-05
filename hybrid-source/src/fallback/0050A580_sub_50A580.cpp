// Fallback naked assembly for 0x0050A580 (sub_50A580).
extern "C" unsigned char byte_8F3734;
extern "C" unsigned char byte_9141D5;
extern "C" unsigned char byte_9141D8;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int dword_903AF0;
extern "C" void sub_4F96D0();
extern "C" unsigned short word_815228;

extern "C" __declspec(naked) void sub_50A580()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push edi
        mov edi, dword ptr dword_903AF0
        mov ebp, ecx
        mov byte ptr byte_8F3734, bl
        xor esi, esi
        L50A596:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+14h]
        inc esi
        cmp esi, 65h
        jl L50A596
        mov word ptr word_815228, 0FFFFh
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov byte ptr byte_9141D8, bl
        mov byte ptr byte_9141D5, bl
        call dword ptr [edx+18h]
        call sub_4F96D0
        mov ecx, dword ptr dword_86C440
        cmp ecx, ebx
        jz L50A5DC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_86C440, ebx
        L50A5DC:
        mov ecx, dword ptr dword_86C444
        cmp ecx, ebx
        jz L50A5F2
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_86C444, ebx
        L50A5F2:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        pop edi
        pop esi
        mov byte ptr [ebp+464h], bl
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
