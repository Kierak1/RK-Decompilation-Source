// Fallback naked assembly for 0x006D4D30 (sub_6D4D30).
extern "C" void j__free();
extern "C" void sub_6D3C80();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D4D30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi+98h]
        lea ecx, [eax+eax*4]
        lea ecx, [edx+ecx*4]
        test dword ptr [esi+28h], 2000000h
        push edi
        mov edi, dword ptr [esp+1Ch]
        jz $+194
        mov edx, dword ptr [ecx]
        test edx, edx
        mov dword ptr [esp+14h], edx
        jz $+180
        push ebx
        mov ebx, dword ptr [esi+0ACh]
        test ebx, ebx
        jz $+164
        mov edi, dword ptr [esi+6Ch]
        xor ebp, ebp
        cmp edi, eax
        jnz L6D4D87
        mov ebp, 1
        L6D4D87:
        cmp dword ptr [esi+68h], eax
        jnz L6D4D8F
        add ebp, 2
        L6D4D8F:
        test byte ptr [ecx+8], 1
        jz L6D4D98
        add ebp, 4
        L6D4D98:
        call sub_6E2100
        mov edi, eax
        lea eax, [edi+edi+2]
        push eax
        call sub_76B7F4
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        mov ebx, eax
        push edi
        push ebx
        mov eax, edi
        call sub_6E2230
        mov word ptr [ebx+edi*2], 0
        mov ecx, dword ptr [esi+0ACh]
        mov eax, dword ptr [esi+0B0h]
        add esp, 10h
        test ecx, ecx
        jnz L6D4DD4
        mov ecx, eax
        L6D4DD4:
        test eax, eax
        jnz L6D4DDA
        mov eax, ecx
        L6D4DDA:
        push 1
        push 0
        push 0
        movsx edx, bp
        mov ebp, dword ptr [esi+edx*4+114h]
        mov edx, dword ptr [esi+edx*4+0D4h]
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push edx
        push ebp
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov edx, dword ptr [edi+4]
        push ebx
        push 2
        push 0
        push edx
        mov edx, dword ptr [edi]
        push edx
        call sub_6D3C80
        push ebx
        call j__free
        add esp, 34h
        L6D4E17:
        pop ebx
        L6D4E18:
        movsx eax, word ptr [edi+6]
        mov ecx, dword ptr [esi+0D8h]
        mov edx, dword ptr [ebp+0]
        push 0FFFFh
        push ecx
        movsx ecx, word ptr [edi+4]
        push eax
        push ecx
        push eax
        movsx eax, word ptr [edi]
        push eax
        mov ecx, ebp
        call dword ptr [edx+38h]
        pop edi
        pop esi
        pop ebp
        ret
    }
}
