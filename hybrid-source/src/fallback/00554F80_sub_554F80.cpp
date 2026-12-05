// Fallback naked assembly for 0x00554F80 (sub_554F80).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_554F80()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        movzx ecx, word ptr [eax]
        mov ecx, dword_895128[ecx*4]
        sub esp, 8
        test ecx, ecx
        jz L554F9C
        mov eax, dword ptr [eax+4]
        add eax, ecx
        jmp L554F9E
        L554F9C:
        xor eax, eax
        L554F9E:
        push esi
        xor ecx, ecx
        test eax, eax
        push edi
        jz L554FB4
        inc dword ptr [eax+48h]
        mov dx, word ptr [eax+8]
        mov word ptr [esp+8h], dx
        jmp L554FBB
        L554FB4:
        mov word ptr [esp+8h], 0FFFFh
        L554FBB:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [esp+8h]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], esi
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax]
        add ecx, 8
        mov dword ptr [eax], ecx
        mov esi, dword ptr [edi+1Ch]
        test esi, esi
        jz L554FE4
        mov edx, ecx
        sub edx, esi
        jmp L554FE6
        L554FE4:
        xor edx, edx
        L554FE6:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 20h
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
