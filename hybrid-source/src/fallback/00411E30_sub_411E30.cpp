// Fallback naked assembly for 0x00411E30 (sub_411E30).
extern "C" int dword_8F35D8;
extern "C" void sub_40F0B0();

extern "C" __declspec(naked) void sub_411E30()
{
    __asm
    {
        mov eax, dword ptr dword_8F35D8
        mov ecx, dword ptr [eax+18h]
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        lea edi, [eax+18h]
        push ecx
        lea edx, [eax+8]
        mov ebx, eax
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+8]
        push edx
        add esi, 1Ch
        push ecx
        call sub_40F0B0
        mov esi, dword ptr [edi]
        mov edx, dword ptr [ebx+14h]
        mov eax, dword ptr [esp+10h]
        inc esi
        mov dword ptr [edi], esi
        mov ecx, dword ptr [eax]
        mov edi, esi
        cmp edi, edx
        setle dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
