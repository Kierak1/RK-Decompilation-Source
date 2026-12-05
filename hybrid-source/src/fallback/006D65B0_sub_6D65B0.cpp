// Fallback naked assembly for 0x006D65B0 (sub_6D65B0).
extern "C" void ebx();
extern "C" void sub_6D52A0();
extern "C" void sub_6D6510();

extern "C" __declspec(naked) void sub_6D65B0()
{
    __asm
    {
        sub esp, 24h
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        xor esi, esi
        push esi
        lea eax, [esp+14h]
        push eax
        mov dword ptr [esp+14h], esi
        call dword ptr [edx+4]
        test eax, eax
        jz L6D6642
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        test ebp, ebp
        jz L6D6639
        align 16
        L6D65E0:
        mov al, byte ptr [ebp+14h]
        test al, al
        lea ecx, [ebp+14h]
        jz L6D6627
        call sub_6D52A0
        test eax, eax
        jnz L6D6627
        mov ecx, dword ptr [esp+34h]
        push ecx
        lea edx, [esp+10h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+3Ch]
        push edx
        call sub_6D6510
        add esp, 8
        test ebx, ebx
        mov esi, eax
        jz L6D661F
        mov eax, dword ptr [esp+0Ch]
        push esi
        push edi
        push eax
        call ebx
        add esp, 0Ch
        L6D661F:
        test esi, esi
        jz L6D6627
        mov dword ptr [esp+10h], esi
        L6D6627:
        mov ebp, dword ptr [ebp+4]
        test ebp, ebp
        jnz L6D65E0
        mov eax, dword ptr [esp+10h]
        pop ebp
        pop edi
        pop esi
        add esp, 24h
        ret
        L6D6639:
        pop ebp
        pop edi
        mov eax, esi
        pop esi
        add esp, 24h
        ret
        L6D6642:
        pop edi
        mov eax, esi
        pop esi
        add esp, 24h
        ret
    }
}
