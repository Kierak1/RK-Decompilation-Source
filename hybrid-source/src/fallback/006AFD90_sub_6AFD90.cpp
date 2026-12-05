// Fallback naked assembly for 0x006AFD90 (sub_6AFD90).
extern "C" __declspec(naked) void sub_6AFD90()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+34h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+2Ch]
        imul edi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        add edi, eax
        mov dword ptr [esi+edi*4+0Ch], ecx
        mov dword ptr [esi+edi*4+34h], edx
        mov dword ptr [esi+edi*4+5Ch], 0FFFFFFFFh
        pop edi
        pop esi
        ret 8
    }
}
