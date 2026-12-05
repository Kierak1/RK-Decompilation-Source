// Fallback naked assembly for 0x004DC2B0 (CCmdRegistry_AssignCommandId).
extern "C" __declspec(naked) void CCmdRegistry_AssignCommandId()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        push edi
        mov edi, ecx
        jz L4DC319
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax]
        mov edx, dword ptr [edi-38h]
        mov ecx, dword ptr [edx+4]
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jnz L4DC2E6
        L4DC2D1:
        cmp dword ptr [ecx+0Ch], eax
        jnb L4DC2DB
        mov ecx, dword ptr [ecx+8]
        jmp L4DC2DF
        L4DC2DB:
        mov edx, ecx
        mov ecx, dword ptr [ecx]
        L4DC2DF:
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jz L4DC2D1
        L4DC2E6:
        mov ecx, dword ptr [edi-38h]
        cmp edx, ecx
        mov dword ptr [esp+14h], edx
        pop ebx
        jz L4DC309
        cmp eax, dword ptr [edx+0Ch]
        jb L4DC309
        lea eax, [esp+10h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+10h]
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ecx
        ret 4
        L4DC309:
        mov dword ptr [esp+8h], ecx
        lea eax, [esp+8h]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esi+8], ecx
        L4DC319:
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}
