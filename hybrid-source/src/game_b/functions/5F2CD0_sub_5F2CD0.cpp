// 0x005F2CD0 - 333 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_72AAB9();
extern "C" void *off_8F372C;
extern "C" void *off_903A84;
__declspec(naked) void sub_5F2CD0()
{
    __asm
    {
        sub esp, 1Ch
        mov eax, dword ptr off_8F372C
        movsx edx, word ptr [eax+12h]
        push esi
        push edi
        mov edi, ecx
        movsx ecx, word ptr [eax+10h]
        mov eax, dword ptr [edi+50h]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr off_903A84
        mov dword ptr [esp+14h], 3F4CCCCDh
        fild dword ptr [esp+8h]
        mov dword ptr [esp+8h], edx
        lea edx, dword ptr [eax+48h]
        fadd dword ptr [edi+3Ch]
        fisub dword ptr [ecx+4C4h]
        fstp dword ptr [esp+0Ch]
        fild dword ptr [esp+8h]
        fadd dword ptr [esp+30h]
        fisub dword ptr [ecx+4C8h]
        lea ecx, dword ptr [eax+8h]
        push ecx
        push edx
        lea ecx, dword ptr [eax+88h]
        push ecx
        add eax, 0C8h
        push eax
        lea edx, dword ptr [esp+1Ch]
        push edx
        lea eax, dword ptr [esp+2Ch]
        fstp dword ptr [esp+24h]
        push eax
        call sub_72AAB9
        mov edx, dword ptr off_8F372C
        movsx eax, word ptr [edx+12h]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [edi+50h]
        mov dword ptr [esp+30h], ecx
        fild dword ptr [esp+8h]
        mov ecx, dword ptr off_903A84
        lea edx, dword ptr [eax+8h]
        push edx
        fadd dword ptr [esp+38h]
        lea edx, dword ptr [eax+88h]
        fisub dword ptr [ecx+4C8h]
        lea ecx, dword ptr [eax+48h]
        push ecx
        push edx
        add eax, 0C8h
        push eax
        lea eax, dword ptr [esp+1Ch]
        push eax
        lea ecx, dword ptr [esp+2Ch]
        fstp dword ptr [esp+24h]
        push ecx
        call sub_72AAB9
        mov eax, dword ptr [edi+5Ch]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+34h], edx
        je L_5F2E15
        push ebx
        mov ebx, dword ptr [esp+30h]
        push ebp
        mov ebp, dword ptr [esp+30h]
L_5F2DB4:
        cmp dword ptr [esi+8h], 0FFFFFFFFh
        jne L_5F2E0C
        mov dx, word ptr [esi+40h]
        cmp dx, word ptr [ebx]
        jl L_5F2E0C
        cmp dx, word ptr [ebx+4h]
        jg L_5F2E0C
        mov cx, word ptr [esi+42h]
        cmp cx, word ptr [ebx+2h]
        jl L_5F2E0C
        cmp cx, word ptr [ebx+6h]
        jg L_5F2E0C
        fld dword ptr [esi+18h]
        fadd dword ptr [edi+38h]
        fcom dword ptr [esp+38h]
        fnstsw ax
        test ah, 5
        jnp L_5F2E0A
        fcomp dword ptr [esp+3Ch]
        fnstsw ax
        test ah, 1
        je L_5F2E0C
        mov eax, dword ptr [ebp]
        movsx ecx, cx
        movsx edx, dx
        push ecx
        push edx
        mov ecx, ebp
        call dword ptr [eax+14h]
        mov dword ptr [esi+8h], eax
        jmp L_5F2E0C
L_5F2E0A:
        fstp st(0)
L_5F2E0C:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+5Ch]
        jne L_5F2DB4
        pop ebp
        pop ebx
L_5F2E15:
        pop edi
        pop esi
        add esp, 1Ch
        ret 16
    }
}
