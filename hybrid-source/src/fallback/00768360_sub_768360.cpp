// Fallback naked assembly for 0x00768360 (sub_768360).
extern "C" void sub_760F40();

extern "C" __declspec(naked) void sub_768360()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        test eax, eax
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov ebx, dword ptr [esi]
        mov dword ptr [esp+10h], 0
        lea ebp, [ecx+eax*4]
        jz L768387
        mov edx, dword ptr [ebp-4]
        mov dword ptr [esp+10h], edx
        L768387:
        test ebx, ebx
        jle L7683A8
        mov edx, dword ptr [esp+14h]
        lea eax, [edx+eax*4]
        mov ecx, ebp
        mov edx, ebx
        L768396:
        fld dword ptr [eax]
        add eax, 4
        fsub dword ptr [esp+10h]
        add ecx, 4
        dec edx
        fstp dword ptr [ecx-4]
        jnz L768396
        L7683A8:
        push edi
        push 1
        push ebp
        push esi
        call sub_760F40
        mov esi, dword ptr [esi+0Ch]
        mov edx, eax
        imul edx, ebx
        add esp, 0Ch
        test ebx, ebx
        mov ecx, ebx
        lea esi, [esi+edx*4]
        mov edi, ebp
        rep movsd
        pop edi
        jle L7683DB
        L7683CB:
        fld dword ptr [esp+10h]
        add ebp, 4
        dec ebx
        fadd dword ptr [ebp-4]
        fstp dword ptr [ebp-4]
        jnz L7683CB
        L7683DB:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
