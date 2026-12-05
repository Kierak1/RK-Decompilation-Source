// Fallback naked assembly for 0x005D58F0 (sub_5D58F0).
extern "C" int dword_903A84;
extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5D58F0()
{
    __asm
    {
        mov ecx, dword ptr dword_903A84
        mov eax, dword ptr [ecx+4C4h]
        push ebx
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+74h], eax
        mov eax, dword ptr [ecx+4C8h]
        push edi
        lea edi, [ecx+4C4h]
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+78h], eax
        mov edx, edi
        mov ebx, dword ptr [edx]
        lea eax, [esi+8]
        mov dword ptr [eax], ebx
        mov ebx, dword ptr [edx+4]
        mov dword ptr [eax+4], ebx
        mov ebx, dword ptr [edx+8]
        mov dword ptr [eax+8], ebx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov eax, edi
        call sub_5E9A10
        mov dword ptr [esi+28h], eax
        mov ecx, dword ptr [edi]
        lea eax, [esi+18h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [edi+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edi+0Ch]
        pop edi
        mov dword ptr [eax+0Ch], edx
        lea ecx, [esi+60h]
        pop ebx
        jmp sub_5E9830
    }
}
