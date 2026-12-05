// Fallback naked assembly for 0x005CBD10 (sub_5CBD10).
extern "C" __declspec(naked) void sub_5CBD10()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], eax
        mov ebx, dword ptr [ecx]
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        push eax
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+74h]
        mov ecx, dword ptr [esi+18h]
        push eax
        call dword ptr [ebx+1Ch]
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
