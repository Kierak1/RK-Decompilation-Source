// Fallback naked assembly for 0x007617E0 (sub_7617E0).
extern "C" int jpt_761885;
extern "C" void sub_761670();

extern "C" __declspec(naked) void sub_7617E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp dword ptr [ebx], 8
        push ebp
        push esi
        push edi
        jle L76184B
        mov eax, dword ptr [esp+20h]
        xor edi, edi
        test eax, eax
        jle L761844
        mov ebp, dword ptr [esp+18h]
        L7617FB:
        mov eax, dword ptr [esp+1Ch]
        push eax
        push ebx
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L761907
        mov esi, dword ptr [ebx]
        mov edx, dword ptr [ebx+0Ch]
        mov ecx, esi
        imul ecx, eax
        lea ecx, [edx+ecx*4]
        xor edx, edx
        test esi, esi
        jle L76183E
        lea eax, [ebp+edi*4+0]
        L761829:
        fld dword ptr [eax]
        inc edx
        fadd dword ptr [ecx]
        add ecx, 4
        inc edi
        add eax, 4
        fstp dword ptr [eax-4]
        mov esi, dword ptr [ebx]
        cmp edx, esi
        jl L761829
        L76183E:
        cmp edi, dword ptr [esp+20h]
        jl L7617FB
        L761844:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L76184B:
        mov eax, dword ptr [esp+20h]
        xor edi, edi
        test eax, eax
        jle L761844
        mov esi, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+1Ch]
        L76185D:
        push ebp
        push ebx
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz L761907
        mov edx, dword ptr [ebx]
        mov ecx, edx
        imul ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        lea ecx, [eax+ecx*4]
        xor eax, eax
        dec edx
        cmp edx, 7
        ja L7618F6
        jmp dword ptr jpt_761885[edx*4]
        fld dword ptr [ecx]
        inc edi
        fadd dword ptr [esi]
        mov eax, 1
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc eax
        fadd dword ptr [esi]
        inc edi
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc eax
        fadd dword ptr [esi]
        inc edi
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc eax
        fadd dword ptr [esi]
        inc edi
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc eax
        fadd dword ptr [esi]
        inc edi
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc eax
        fadd dword ptr [esi]
        inc edi
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc eax
        fadd dword ptr [esi]
        inc edi
        add esi, 4
        fstp dword ptr [esi-4]
        fld dword ptr [ecx+eax*4]
        inc edi
        fadd dword ptr [esi]
        add esi, 4
        fstp dword ptr [esi-4]
        L7618F6:
        cmp edi, dword ptr [esp+20h]
        jl L76185D
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L761907:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
