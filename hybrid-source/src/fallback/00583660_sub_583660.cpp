// Fallback naked assembly for 0x00583660 (sub_583660).
extern "C" void sub_61D370();
extern "C" void sub_67B830();

extern "C" __declspec(naked) void sub_583660()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0DCh]
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L583681
        L583676:
        cmp dword ptr [eax+8], edx
        jz L5836BD
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L583676
        L583681:
        lea ebx, [esi+0D8h]
        mov dword ptr [esp+10h], edi
        mov edi, dword ptr [ebx+4]
        mov eax, dword ptr [edi+4]
        push eax
        push edi
        lea esi, [esp+14h]
        mov dword ptr [esp+14h], edx
        call sub_67B830
        mov ecx, 1
        mov edx, ebx
        mov esi, eax
        call sub_61D370
        mov dword ptr [edi+4], esi
        mov ecx, dword ptr [esi+4]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebx
        add esp, 8
        ret
        L5836BD:
        mov dword ptr [eax+0Ch], edi
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
