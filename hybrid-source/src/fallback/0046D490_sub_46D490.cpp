// Fallback naked assembly for 0x0046D490 (sub_46D490).
extern "C" int dword_8F369C;
extern "C" int dword_8F36A8;
extern "C" float flt_7E424C;
extern "C" void sub_44FA40();
extern "C" void sub_491AA0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_46D490()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+14h]
        push eax
        lea eax, [esp+24h]
        mov edi, ecx
        call sub_5E9B60
        mov ecx, dword ptr [edi+48h]
        mov ebp, dword ptr [esp+18h]
        mov esi, dword ptr [esp+14h]
        xor bl, bl
        test ecx, ecx
        mov byte ptr [esp+13h], bl
        mov byte ptr [esp+20h], bl
        jz L46D539
        mov al, byte ptr [ecx+300h]
        test al, al
        jz L46D511
        mov edx, dword ptr [ecx+308h]
        mov ebx, dword ptr [ecx+304h]
        mov eax, ebp
        sub eax, edx
        mov edx, esi
        sub edx, ebx
        mov ebx, edx
        imul ebx, edx
        mov edx, eax
        imul edx, eax
        add ebx, edx
        test ebx, ebx
        mov dword ptr [esp+14h], ebx
        fild dword ptr [esp+14h]
        jge L46D4FC
        fadd dword ptr flt_7E424C
        L46D4FC:
        fsqrt
        fild dword ptr [ecx+30Ch]
        fcompp
        fnstsw ax
        test ah, 1
        jnz L46D535
        mov bl, 1
        jmp L46D539
        L46D511:
        cmp esi, dword ptr [ecx+31Ch]
        jl L46D539
        cmp esi, dword ptr [ecx+324h]
        jg L46D539
        cmp ebp, dword ptr [ecx+320h]
        jl L46D539
        cmp ebp, dword ptr [ecx+328h]
        jg L46D539
        mov bl, 1
        jmp L46D539
        L46D535:
        mov bl, byte ptr [esp+13h]
        L46D539:
        mov edx, dword ptr [edi+44h]
        test edx, edx
        jz L46D5B0
        mov al, byte ptr [edx+300h]
        test al, al
        jz L46D58B
        sub esi, dword ptr [edx+304h]
        mov eax, ebp
        mov ebp, dword ptr [edx+308h]
        mov edi, esi
        sub eax, ebp
        imul edi, esi
        mov esi, eax
        imul esi, eax
        add edi, esi
        test edi, edi
        mov dword ptr [esp+14h], edi
        fild dword ptr [esp+14h]
        jge L46D578
        fadd dword ptr flt_7E424C
        L46D578:
        fsqrt
        fild dword ptr [edx+30Ch]
        fcompp
        fnstsw ax
        test ah, 1
        jnz L46D5B0
        jmp L46D5AB
        L46D58B:
        cmp esi, dword ptr [edx+31Ch]
        jl L46D5B0
        cmp esi, dword ptr [edx+324h]
        jg L46D5B0
        cmp ebp, dword ptr [edx+320h]
        jl L46D5B0
        cmp ebp, dword ptr [edx+328h]
        jg L46D5B0
        L46D5AB:
        mov byte ptr [esp+20h], 1
        L46D5B0:
        test ecx, ecx
        jz L46D5C9
        test bl, bl
        jz L46D5C9
        mov eax, ecx
        call sub_44FA40
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 8
        L46D5C9:
        test edx, edx
        jz L46D5E6
        mov al, byte ptr [esp+20h]
        test al, al
        jz L46D5E6
        mov eax, edx
        call sub_44FA40
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 8
        L46D5E6:
        mov eax, dword ptr dword_8F36A8
        test eax, eax
        jz L46D5F4
        add eax, 4
        jmp L46D5F6
        L46D5F4:
        xor eax, eax
        L46D5F6:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        call sub_491AA0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
