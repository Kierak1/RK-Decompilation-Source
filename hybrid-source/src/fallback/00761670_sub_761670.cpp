// Fallback naked assembly for 0x00761670 (sub_761670).
extern "C" void sub_791A80();
extern "C" void sub_791B40();
extern "C" void sub_791C50();

extern "C" __declspec(naked) void sub_761670()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [eax+14h]
        mov ecx, dword ptr [edi+8]
        push ecx
        push ebx
        xor esi, esi
        call sub_791A80
        add esp, 8
        test eax, eax
        jl L7616B2
        mov edx, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        mov esi, dword ptr [edx+eax*4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        push ebx
        call sub_791B40
        add esp, 8
        test esi, esi
        jg L7616B2
        pop edi
        mov eax, esi
        pop esi
        neg eax
        pop ebx
        ret
        L7616B2:
        push ebx
        call sub_791C50
        add esp, 4
        cmp eax, 0FFFFFFFFh
        jz L7616E3
        test eax, eax
        jz L7616D1
        cmp eax, 1
        jnz L7616D7
        mov eax, dword ptr [edi+10h]
        mov esi, dword ptr [eax+esi*4]
        jmp L7616D7
        L7616D1:
        mov ecx, dword ptr [edi+0Ch]
        mov esi, dword ptr [ecx+esi*4]
        L7616D7:
        test esi, esi
        jg L7616B2
        pop edi
        mov eax, esi
        pop esi
        neg eax
        pop ebx
        ret
        L7616E3:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
