// Fallback naked assembly for 0x005C5D10 (sub_5C5D10).
extern "C" int dword_903B04;
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_5C5D10()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 8040002h
        mov esi, ecx
        jnz L5C5D8E
        push 64h
        push 8040002h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        cmp eax, esi
        jz L5C5D4D
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        L5C5D4D:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        cmp eax, esi
        jz L5C5D68
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+6Ch]
        L5C5D68:
        mov eax, dword ptr [esi+1034h]
        test eax, eax
        jz L5C5D8E
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        test al, al
        jz L5C5D8E
        push 0
        push 8040001h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        L5C5D8E:
        cmp dword ptr [edi+10h], 8040001h
        jnz L5C5DC6
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 1
        push 0
        lea eax, [esi+10h]
        push eax
        call dword ptr [edx+7Ch]
        test esi, esi
        jz L5C5DB6
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L5C5DB6:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+84h]
        L5C5DC6:
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
