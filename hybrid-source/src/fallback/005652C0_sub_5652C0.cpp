// Fallback naked assembly for 0x005652C0 (sub_5652C0).
extern "C" int dword_8F372C;
extern "C" int dword_903A84;
extern "C" void sub_564B10();
extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5652C0()
{
    __asm
    {
        sub esp, 20h
        mov ecx, dword ptr dword_903A84
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+4C4h]
        mov edx, dword ptr [esi+0E4h]
        add eax, edx
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+0D8h], eax
        mov eax, dword ptr [ecx+4C8h]
        mov ecx, dword ptr [esi+0E8h]
        add eax, ecx
        push edi
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+0DCh], eax
        mov edi, eax
        mov eax, dword ptr [esi+30h]
        call sub_564B10
        mov ecx, dword ptr [esi+0F0h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+54h]
        mov edi, dword ptr dword_8F372C
        mov ecx, dword ptr [esi+34h]
        mov edx, dword ptr [esi+30h]
        xor ebp, ebp
        mov bp, word ptr [edi+14h]
        sub bp, word ptr [edi+10h]
        dec ecx
        dec edx
        mov ebx, edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], ebx
        inc ebp
        movsx edi, bp
        sub edi, dword ptr [esi+0E4h]
        lea ebp, [edi+edx-1]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [eax+0Ch]
        sub edi, edx
        mov edx, dword ptr [esp+14h]
        add edi, ecx
        lea ecx, [esi+8]
        mov dword ptr [ecx], ebx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], ebp
        mov dword ptr [ecx+0Ch], edi
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+10h]
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], edi
        call sub_5E9A10
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+28h], eax
        lea eax, [esi+18h]
        mov dword ptr [eax], ebx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ebp
        lea ecx, [esi+0C4h]
        mov dword ptr [eax+0Ch], edi
        call sub_5E9830
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
