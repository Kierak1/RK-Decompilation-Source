// Fallback naked assembly for 0x006F2150 (sub_6F2150).
extern "C" void sub_6EDE00();

extern "C" __declspec(naked) void sub_6F2150()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+410h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [esi+444h]
        mov dword ptr [ebx], ecx
        cmp eax, dword ptr [esi+410h]
        push edi
        mov dword ptr [esp+0Ch], eax
        mov edi, 1
        jz L6F219E
        jmp L6F2180
        align 16
        L6F2180:
        mov edx, dword ptr [eax+58h]
        mov dword ptr [ebx+edi*4], edx
        lea edx, [esp+0Ch]
        call sub_6EDE00
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+410h]
        inc edi
        cmp eax, ecx
        jnz L6F2180
        L6F219E:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret 4
    }
}
