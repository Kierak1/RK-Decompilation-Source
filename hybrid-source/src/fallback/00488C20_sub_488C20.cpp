// Fallback naked assembly for 0x00488C20 (sub_488C20).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_488C20()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L488C70
        align 16
        L488C30:
        sub esi, 34h
        sub edi, 34h
        mov eax, esi
        mov edx, dword ptr [eax]
        mov ecx, edi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [ecx+0Ch], eax
        push 0
        lea ecx, [esi+10h]
        push ecx
        lea ecx, [edi+10h]
        call sub_4019A0
        cmp esi, ebx
        mov edx, dword ptr [esi+2Ch]
        mov dword ptr [edi+2Ch], edx
        mov eax, dword ptr [esi+30h]
        mov dword ptr [edi+30h], eax
        jnz L488C30
        L488C70:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
