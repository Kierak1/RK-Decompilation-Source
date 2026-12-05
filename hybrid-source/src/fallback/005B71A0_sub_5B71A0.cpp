// Fallback naked assembly for 0x005B71A0 (sub_5B71A0).
extern "C" void sub_5B7160();

extern "C" __declspec(naked) void sub_5B71A0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+4]
        mov esi, eax
        mov eax, dword ptr [edi+8]
        cmp ecx, eax
        jnb L5B71C0
        lea eax, [ecx+1]
        mov dword ptr [edi+4], eax
        call sub_5B7160
        pop edi
        pop esi
        pop ecx
        ret
        L5B71C0:
        mov ecx, eax
        lea edx, 0[eax*8]
        mov eax, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [esi]
        mov dword ptr [edx+eax], ebx
        mov esi, dword ptr [esi+4]
        mov dword ptr [edx+eax+4], esi
        mov eax, dword ptr [edi+4]
        lea ebx, [eax-1]
        shr ebx, 1
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ecx
        jbe L5B7210
        push ebp
        mov ebp, dword ptr [edi]
        lea esi, [ebp+eax*8+4]
        nop
        L5B71F0:
        mov ecx, dword ptr [edx+ebp+4]
        sub esi, 8
        dec eax
        cmp ecx, dword ptr [esi]
        jnb L5B7207
        mov dword ptr [esp+10h], eax
        lea edx, 0[eax*8]
        L5B7207:
        cmp eax, ebx
        ja L5B71F0
        mov ecx, dword ptr [esp+10h]
        pop ebp
        L5B7210:
        mov eax, dword ptr [edi+8]
        cmp ecx, eax
        pop ebx
        jnb L5B7222
        mov edx, dword ptr [edi]
        lea esi, [edx+eax*8]
        call sub_5B7160
        L5B7222:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
