// Fallback naked assembly for 0x00596A50 (sub_596A50).
extern "C" void sub_4E5E60();
extern "C" void sub_596200();
extern "C" void sub_596D30();

extern "C" __declspec(naked) void sub_596A50()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L596A9B
        cmp ebx, ecx
        jnz L596A9B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_596D30
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L596A9B:
        cmp eax, ebx
        jz L596AC0
        push edi
        L596AA0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4E5E60
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_596200
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L596AA0
        pop edi
        L596AC0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
