// Fallback naked assembly for 0x00695100 (sub_695100).
extern "C" void sub_4E7040();
extern "C" void sub_695190();
extern "C" void sub_6B4C10();

extern "C" __declspec(naked) void sub_695100()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx]
        push ebp
        push edi
        mov ecx, ebx
        call dword ptr [eax+30h]
        mov ecx, dword ptr [ebx+4]
        call sub_6B4C10
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        mov edi, eax
        call dword ptr [edx+2Ch]
        test eax, eax
        mov ecx, ebx
        jl L69512D
        mov eax, dword ptr [ebx]
        call dword ptr [eax+2Ch]
        mov ebp, eax
        jmp L695136
        L69512D:
        mov edx, dword ptr [ebx]
        call dword ptr [edx+2Ch]
        mov ebp, eax
        neg ebp
        L695136:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+28h]
        mov ecx, eax
        imul ecx, ebp
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esi+40h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz L69517C
        nop
        L695160:
        mov eax, dword ptr [eax+0Ch]
        mov edi, esi
        call sub_695190
        lea edx, [esp+0Ch]
        call sub_4E7040
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [esi+40h]
        jnz L695160
        L69517C:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+34h]
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
