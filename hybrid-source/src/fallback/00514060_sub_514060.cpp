// Fallback naked assembly for 0x00514060 (sub_514060).
extern "C" int dword_8E50CC;
extern "C" int dword_903B10;

extern "C" __declspec(naked) void sub_514060()
{
    __asm
    {
        mov eax, dword ptr dword_8E50CC
        push edi
        mov edi, ecx
        cmp eax, edi
        jnz L514091
        mov ecx, dword ptr dword_903B10
        test ecx, ecx
        jz L514091
        push ebx
        push esi
        mov esi, dword ptr [ecx]
        push 1
        mov ebx, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 100h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        pop esi
        pop ebx
        L514091:
        mov eax, dword ptr [edi]
        mov byte ptr [edi+150h], 0
        mov ecx, edi
        pop edi
        jmp dword ptr [eax+8]
    }
}
