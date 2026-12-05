// Fallback naked assembly for 0x004D7D80 (sub_4D7D80).
extern "C" void sub_43CA90();
extern "C" void sub_444C10();
extern "C" void sub_697A80();
extern "C" void sub_6BA030();

extern "C" __declspec(naked) void sub_4D7D80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, ecx
        push esi
        mov esi, dword ptr [ebp+4]
        lea ebx, [esp+0Ch]
        call sub_43CA90
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, dword ptr [eax+4]
        jz L4D7DEE
        push edi
        push ecx
        lea ecx, [esp+14h]
        push ecx
        push eax
        call sub_6BA030
        mov esi, dword ptr [ebp+0Ch]
        mov eax, dword ptr [esi+4]
        lea ebx, [ebp+8]
        lea edx, [esp+18h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+8]
        test eax, eax
        pop edi
        jnz L4D7DEE
        pop esi
        pop ebp
        xor al, al
        pop ebx
        pop ecx
        ret 4
        L4D7DEE:
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        pop ecx
        ret 4
    }
}
