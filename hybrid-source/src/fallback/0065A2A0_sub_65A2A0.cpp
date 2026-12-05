// Fallback naked assembly for 0x0065A2A0 (sub_65A2A0).
extern "C" void sub_422960();

extern "C" __declspec(naked) void sub_65A2A0()
{
    __asm
    {
        cmp eax, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov ebp, eax
        jg L65A2E4
        imul eax, 2Ch
        mov ebx, eax
        L65A2B0:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+6Ch]
        mov eax, edi
        add ecx, ebx
        lea esi, [eax+1]
        mov edi, edi
        L65A2C0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L65A2C0
        sub eax, esi
        push eax
        push edi
        push ecx
        xor eax, eax
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jnz L65A2ED
        mov eax, dword ptr [esp+14h]
        inc ebp
        add ebx, 2Ch
        cmp ebp, eax
        jle L65A2B0
        L65A2E4:
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret 8
        L65A2ED:
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 8
    }
}
