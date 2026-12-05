// Fallback naked assembly for 0x0047E940 (sub_47E940).
extern "C" double dbl_7E4288;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_47E8C0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_47E940()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp dword ptr [esi+44h], 1
        jz L47E98F
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push 64h
        push 0
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+58h]
        mov dword ptr [esp+4h], eax
        fild dword ptr [esp+4h]
        dec ecx
        mov dword ptr [esp+4h], ecx
        fild dword ptr [esp+4h]
        fmul qword ptr dbl_7E4288
        fidiv dword ptr [esi+5Ch]
        fcompp
        fnstsw ax
        test ah, 41h
        jnp L47EA77
        L47E98F:
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        align 16
        L47E9A0:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push 20h
        push 0FFFFFFE0h
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        mov esi, eax
        mov eax, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push 20h
        push 0FFFFFFE0h
        add esi, ebp
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_8F3768
        mov edi, eax
        mov eax, dword ptr [ecx+0F0h]
        add edi, ebx
        cmp esi, eax
        jl L47E9F4
        mov eax, dword ptr [ecx+0F8h]
        cmp esi, eax
        jle L47E9F6
        L47E9F4:
        mov esi, eax
        L47E9F6:
        mov eax, dword ptr [ecx+0F4h]
        cmp edi, eax
        jge L47EA04
        mov edi, eax
        jmp L47EA10
        L47EA04:
        mov ecx, dword ptr [ecx+0FCh]
        cmp edi, ecx
        jle L47EA10
        mov edi, ecx
        L47EA10:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        sub eax, edi
        sub ecx, esi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [esp+2Ch]
        jg L47E9A0
        mov ebx, dword ptr [esp+18h]
        mov ecx, dword ptr [ebx+64h]
        test ecx, ecx
        jnz L47EA44
        xor eax, eax
        jmp L47EA4C
        L47EA44:
        mov eax, dword ptr [ebx+68h]
        sub eax, ecx
        sar eax, 2
        L47EA4C:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [ebx+64h]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax]
        push edi
        push esi
        call sub_47E8C0
        pop edi
        pop ebp
        pop ebx
        L47EA77:
        pop esi
        pop ecx
        ret 18h
    }
}
