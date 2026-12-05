// Fallback naked assembly for 0x0060ABE0 (sub_60ABE0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_60ABE0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ebx+1Ch]
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        mov dword ptr [esp+4h], ebp
        jbe L60AC6C
        push esi
        push edi
        L60ABF1:
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [eax+ebp+4]
        mov esi, dword ptr [ecx]
        add eax, ebp
        cmp esi, ecx
        jz L60AC24
        L60AC00:
        mov edi, dword ptr [esi+8]
        mov ecx, dword ptr [edi+14h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [ebx+10h]
        mov esi, dword ptr [esi]
        mov ecx, dword ptr [eax+ebp+4]
        add eax, ebp
        cmp esi, ecx
        jnz L60AC00
        L60AC24:
        mov esi, dword ptr [ebx+10h]
        mov ecx, dword ptr [esi+ebp+4]
        mov eax, dword ptr [ecx]
        add esi, ebp
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        jz L60AC57
        L60AC43:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L60AC43
        L60AC57:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebx+1Ch]
        inc eax
        add ebp, 0Ch
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jb L60ABF1
        pop edi
        pop esi
        L60AC6C:
        pop ebp
        pop ecx
        ret
    }
}
