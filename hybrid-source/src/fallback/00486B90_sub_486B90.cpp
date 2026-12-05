// Fallback naked assembly for 0x00486B90 (sub_486B90).
extern "C" void j__free();
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_486B90()
{
    __asm
    {
        push edi
        mov edi, eax
        mov ecx, dword ptr [edi+40h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L486BAB
        align 16
        L486BA0:
        cmp dword ptr [eax+8], esi
        jz L486BAF
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L486BA0
        L486BAB:
        pop edi
        ret 4
        L486BAF:
        cmp eax, dword ptr [edi+40h]
        jz L486BD3
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [edi+44h]
        add esp, 4
        dec eax
        mov dword ptr [edi+44h], eax
        L486BD3:
        mov eax, dword ptr [esi+40h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L486C3E
        mov dword ptr [eax+38h], ebx
        mov dword ptr [eax+4Ch], ebx
        mov dword ptr [eax+3Ch], ebx
        mov dword ptr [eax+40h], ebx
        mov dword ptr [eax+44h], ebx
        mov dword ptr [eax+48h], ebx
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        cmp ecx, ebx
        jz L486C15
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L486C15
        mov ecx, dword ptr [eax+78h]
        mov edi, dword ptr [ecx+8]
        inc edi
        jmp L486C17
        L486C15:
        xor edi, edi
        L486C17:
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        push ebp
        lea ecx, 0[edx*8]
        xor ebp, ebp
        shl ebp, cl
        or dword ptr [eax], ebp
        mov dword ptr [eax+edx*4+4], edi
        inc dword ptr [eax+14h]
        mov ecx, dword ptr [esi+40h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        pop ebp
        L486C3E:
        cmp byte ptr [esp+0Ch], bl
        pop ebx
        jz L486BAB
        mov eax, dword ptr [esi]
        pop edi
        mov dword ptr [esp+4h], 1
        mov ecx, esi
        jmp dword ptr [eax]
    }
}
