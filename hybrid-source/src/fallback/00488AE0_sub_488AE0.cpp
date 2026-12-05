// Fallback naked assembly for 0x00488AE0 (sub_488AE0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_488AE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L488B2B
        push ebx
        lea ebx, [edi+10h]
        L488AF0:
        mov eax, edi
        mov edx, dword ptr [eax]
        mov ecx, esi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        push 0FFFFFFFFh
        push 0
        mov dword ptr [ecx+0Ch], eax
        push ebx
        lea ecx, [esi+10h]
        call sub_4019A0
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [edi+30h]
        mov dword ptr [esi+30h], edx
        add esi, 34h
        cmp esi, ebp
        jnz L488AF0
        pop ebx
        L488B2B:
        pop esi
        pop ebp
        ret
    }
}
