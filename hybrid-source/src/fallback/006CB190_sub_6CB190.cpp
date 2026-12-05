// Fallback naked assembly for 0x006CB190 (sub_6CB190).
extern "C" void sub_6CB480();

extern "C" __declspec(naked) void sub_6CB190()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+2Ch]
        push eax
        call sub_6CB480
        mov ecx, eax
        mov eax, dword ptr [esi+1Ch]
        lea edx, [eax+eax*2]
        mov eax, dword ptr [esi+18h]
        lea edx, [eax+edx*4]
        cmp ecx, edx
        jnb L6CB1F5
        mov eax, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esi+2Ch]
        cmp eax, edi
        jnb L6CB1DE
        mov edx, dword ptr [ecx+4]
        add edx, eax
        cmp edx, edi
        jbe L6CB1DE
        sub edi, eax
        push ebx
        mov dword ptr [ecx+4], edi
        mov ebx, dword ptr [esi+34h]
        xor edx, edx
        lea eax, [edi-1]
        div ebx
        sub ebx, edx
        lea eax, [ebx+edi-1]
        mov dword ptr [ecx+4], eax
        add ecx, 0Ch
        pop ebx
        L6CB1DE:
        sub ecx, dword ptr [esi+18h]
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esi+1Ch], ecx
        pop edi
        L6CB1F5:
        mov edx, dword ptr [esi+2Ch]
        mov dword ptr [esi+28h], edx
        xor eax, eax
        pop esi
        ret
    }
}
