// Fallback naked assembly for 0x004EE380 (sub_4EE380).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_423950();
extern "C" void sub_4EF540();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4EE380()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        sub esp, 8
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+44Ch]
        add ecx, dword ptr [edi+50h]
        lea esi, [edi+24h]
        mov dword ptr [edi+4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        movzx edx, word ptr [edi+54h]
        mov edi, dword_895128[edx*4]
        test edi, edi
        jz L4EE3FD
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4EE3FD
        mov ecx, dword ptr [edi+3B8h]
        push ebx
        mov eax, esi
        call sub_4EF540
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [edi+3B8h]
        push ebx
        lea eax, [edi+3A8h]
        mov edi, dword ptr [eax+0Ch]
        push edx
        push esi
        add ecx, edi
        push ecx
        push eax
        push edi
        push eax
        lea ecx, [esp+28h]
        push ecx
        call sub_423950
        add esp, 20h
        pop ebx
        L4EE3FD:
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
