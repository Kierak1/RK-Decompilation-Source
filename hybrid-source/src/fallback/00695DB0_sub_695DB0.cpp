// Fallback naked assembly for 0x00695DB0 (sub_695DB0).
extern "C" void sub_697A40();

extern "C" __declspec(naked) void sub_695DB0()
{
    __asm
    {
        mov eax, dword ptr [edi+40h]
        mov ecx, dword ptr [eax+4]
        push esi
        lea esi, [edi+3Ch]
        push ecx
        mov ecx, esi
        call sub_697A40
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov edx, dword ptr [edi+4Ch]
        mov eax, dword ptr [edx+4]
        lea esi, [edi+48h]
        push eax
        mov ecx, esi
        call sub_697A40
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        pop esi
        ret
    }
}
