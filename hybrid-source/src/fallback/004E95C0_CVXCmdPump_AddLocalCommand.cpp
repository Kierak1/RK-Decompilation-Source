// Fallback naked assembly for 0x004E95C0 (CVXCmdPump_AddLocalCommand).
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void CVXCmdPump_AddLocalCommand()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx+8]
        push ebx
        lea edx, [eax+eax*2]
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [eax+edx*4+0FCh]
        lea ebx, [eax+edx*4+0F8h]
        mov edx, dword ptr [esi+4]
        push edi
        lea ecx, [esp+14h]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
