// Fallback naked assembly for 0x005996C0 (sub_5996C0).
extern "C" int dword_895128;
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_5996C0()
{
    __asm
    {
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        jz L59970C
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L59970C
        L5996D3:
        movzx eax, word ptr [esi+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L599705
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L599705
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L599705
        cmp dword ptr [eax+3Ch], ebx
        jz L599719
        L599705:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L5996D3
        L59970C:
        pop esi
        mov word ptr [ebp+0], 0FFFFh
        mov eax, ebp
        pop ebp
        ret 4
        L599719:
        mov ax, word ptr [esi+8]
        mov word ptr [ebp+0], ax
        pop esi
        mov eax, ebp
        pop ebp
        ret 4
    }
}
