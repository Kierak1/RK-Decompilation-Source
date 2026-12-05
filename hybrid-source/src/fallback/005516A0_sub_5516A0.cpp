// Fallback naked assembly for 0x005516A0 (sub_5516A0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_5516A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+4]
        push ebp
        push esi
        mov esi, dword ptr [eax]
        xor ebp, ebp
        cmp esi, eax
        push edi
        jz L5516E7
        L5516B2:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L5516D9
        mov eax, ebx
        lea edi, [eax+1]
        mov edi, edi
        L5516C0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5516C0
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        push 0
        call sub_41A1E0
        test eax, eax
        jz L5516F0
        L5516D9:
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [esi]
        mov eax, dword ptr [ecx+4]
        inc ebp
        cmp esi, eax
        jnz L5516B2
        L5516E7:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        ret 4
        L5516F0:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        ret 4
    }
}
