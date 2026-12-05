// Fallback naked assembly for 0x0064F990 (sub_64F990).
extern "C" __declspec(naked) void sub_64F990()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov esi, eax
        mov ebx, dword ptr [esi]
        mov edi, ecx
        push ebp
        mov ecx, esi
        not edi
        call dword ptr [ebx+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, edi
        or eax, edx
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        mov ebx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ebx]
        push ebp
        mov ecx, ebx
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, edi
        or eax, edx
        push eax
        mov eax, dword ptr [esp+20h]
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov ebx, dword ptr [esi+60h]
        test ebx, ebx
        jz L64F9FA
        mov eax, dword ptr [ebx]
        push ebp
        mov ecx, ebx
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, edi
        or eax, edx
        mov edx, dword ptr [esp+1Ch]
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        L64F9FA:
        mov esi, dword ptr [esi+64h]
        mov ebx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, edi
        or eax, edx
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
