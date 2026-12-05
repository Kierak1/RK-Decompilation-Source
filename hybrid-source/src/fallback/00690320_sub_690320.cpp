// Fallback naked assembly for 0x00690320 (sub_690320).
extern "C" void sub_61D370();

extern "C" __declspec(naked) void sub_690320()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp edx, esi
        push edi
        mov edi, eax
        jz L690334
        mov ecx, edi
        call sub_61D370
        sub dword ptr [esi+8], edi
        L690334:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edx], ecx
        mov esi, dword ptr [ecx+4]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esi], edx
        mov esi, dword ptr [edx+4]
        mov dword ptr [esi], eax
        mov esi, dword ptr [edx+4]
        mov edi, dword ptr [ecx+4]
        mov dword ptr [edx+4], edi
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        pop edi
        mov dword ptr [eax+4], esi
        pop esi
        ret 0Ch
    }
}
