// Fallback naked assembly for 0x005C74D0 (sub_5C74D0).
extern "C" void sub_5C8190();

extern "C" __declspec(naked) void sub_5C74D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        push edi
        mov edi, ecx
        mov byte ptr [edi+398h], 1
        jz L5C7533
        push esi
        mov esi, dword ptr [edi+38Ch]
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov byte ptr [esi+24h], 0
        mov dword ptr [esi+0Ch], 0
        jz L5C7504
        mov ecx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [ecx+44h]
        L5C7504:
        mov esi, dword ptr [esi+8]
        test esi, esi
        jz L5C7511
        mov edx, dword ptr [esi]
        push esi
        call dword ptr [edx+28h]
        L5C7511:
        test ebx, ebx
        jbe L5C7532
        mov esi, dword ptr [esp+14h]
        push ebp
        lea ebp, [edi+4C8h]
        mov edi, ebx
        L5C7522:
        mov ecx, esi
        mov eax, ebp
        call sub_5C8190
        add esi, 8
        dec edi
        jnz L5C7522
        pop ebp
        L5C7532:
        pop esi
        L5C7533:
        mov ecx, dword ptr [esp+0Ch]
        test ecx, ecx
        jz L5C7542
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5C7542:
        pop edi
        pop ebx
        ret 0Ch
    }
}
