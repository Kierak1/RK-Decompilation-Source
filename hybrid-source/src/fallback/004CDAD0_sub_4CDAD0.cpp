// Fallback naked assembly for 0x004CDAD0 (sub_4CDAD0).
extern "C" int dword_895128;
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_4CDAD0()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        movzx ecx, word ptr [ebx+78h]
        movzx eax, word ptr [ebx+7Ah]
        push esi
        mov esi, dword_895128[ecx*4]
        test esi, esi
        push edi
        mov edi, dword_895128[eax*4]
        jz L4CDB0C
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4CDB0C
        mov ecx, dword ptr [ebx+7Ch]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        mov ecx, esi
        call dword ptr [eax+0BCh]
        L4CDB0C:
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L4CDB1C
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+10h]
        L4CDB1C:
        call sub_60AFC0
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        pop edi
        pop esi
        pop ebx
        ret
    }
}
