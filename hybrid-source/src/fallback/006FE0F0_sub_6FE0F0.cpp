// Fallback naked assembly for 0x006FE0F0 (sub_6FE0F0).
extern "C" char aModeSBS;
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();
extern "C" void sub_700560();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_6FE0F0()
{
    __asm
    {
        sub esp, 18h
        push edi
        mov edi, dword ptr [esp+24h]
        cmp dword ptr [edi+24h], 6
        jnz L6FE194
        mov eax, dword ptr [edi+20h]
        mov eax, dword ptr [eax+4]
        xor ecx, ecx
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], ecx
        push ebx
        mov ebx, dword ptr [esp+24h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        push esi
        lea edx, [esp+0Ch]
        mov dword ptr [esp+1Ch], ecx
        push edx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+20h], eax
        push 2
        mov eax, ebx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+14h], 4
        mov dword ptr [esp+20h], 7
        call sub_6FAD20
        mov esi, eax
        add esp, 8
        test esi, esi
        jz L6FE192
        mov eax, dword ptr [esi]
        cmp eax, 4
        jnz L6FE199
        mov eax, dword ptr [edi+20h]
        mov edi, dword ptr [eax+8]
        mov esi, dword ptr [esi+1Ch]
        mov ebx, dword ptr [eax+14h]
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        call sub_702070
        test eax, eax
        mov dword ptr [esi], eax
        jz L6FE191
        mov edi, ebx
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jz L6FE191
        mov edi, ebp
        call sub_702070
        mov dword ptr [esi+8], eax
        L6FE191:
        pop ebp
        L6FE192:
        pop esi
        pop ebx
        L6FE194:
        pop edi
        add esp, 18h
        ret
        L6FE199:
        cmp eax, 7
        jnz L6FE192
        mov eax, dword ptr [edi+20h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [edx]
        push ecx
        push eax
        push offset aModeSBS
        lea eax, [ebx+1Ch]
        call sub_700560
        push ebx
        xor ecx, ecx
        mov eax, esi
        call sub_6FAE70
        add esp, 10h
        pop esi
        pop ebx
        pop edi
        add esp, 18h
        ret
    }
}
