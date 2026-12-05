// Fallback naked assembly for 0x006A6D50 (sub_6A6D50).
extern "C" int off_80D7D0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6A6D50()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov esi, ecx
        call sub_6B4E90
        mov edi, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov ebx, dword ptr [esp+18h]
        mov dword ptr [ebx], eax
        jnz L6A6D7B
        mov eax, dword ptr off_80D7D0
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        L6A6D7B:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push 0
        push edi
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        mov edi, eax
        test edi, edi
        jz L6A6DAE
        call sub_6B4E90
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr [ebx], 0
        pop ebx
        ret 0Ch
        L6A6DAE:
        inc word ptr [esi+8]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
