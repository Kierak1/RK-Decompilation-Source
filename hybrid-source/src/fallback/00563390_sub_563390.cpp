// Fallback naked assembly for 0x00563390 (sub_563390).
extern "C" char aGameSettings;
extern "C" int off_809548;

extern "C" __declspec(naked) void sub_563390()
{
    __asm
    {
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L5633A1
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+8]
        lea eax, [edx+eax+4]
        L5633A1:
        mov edx, dword ptr [ecx]
        push 0
        push offset aGameSettings
        push eax
        call dword ptr [edx+54h]
        test eax, eax
        jz L5633D0
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5633D0
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [esi+18h], eax
        ret
        L5633D0:
        xor eax, eax
        mov dword ptr [esi+18h], eax
        ret
    }
}
