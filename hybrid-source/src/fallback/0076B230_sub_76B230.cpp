// Fallback naked assembly for 0x0076B230 (sub_76B230).
extern "C" void __CIacos();
extern "C" void __alloca_probe();
extern "C" void _qsort();
extern "C" void sub_76B440();
extern "C" int sub_76B490;
extern "C" void sub_76B4B0();
extern "C" void sub_76B640();

extern "C" __declspec(naked) void sub_76B230()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        lea esi, [ebx+1]
        push edi
        sar esi, 1
        lea edi, 4[esi*4]
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp+10h], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-4h], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-14h], esp
        call __alloca_probe
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebp+8h]
        mov edi, ebx
        sar edi, 1
        cmp esi, 1
        mov dword ptr [ebp-8h], esp
        mov dword ptr [edx+esi*4], 3F800000h
        jl L76B2D3
        lea edx, [edx+esi*4-4]
        mov ecx, eax
        mov dword ptr [ebp-0Ch], edx
        lea eax, [eax+ebx*4-4]
        mov dword ptr [ebp-10h], esi
        L76B2AE:
        fld dword ptr [eax]
        mov edx, dword ptr [ebp-0Ch]
        fadd dword ptr [ecx]
        sub edx, 4
        mov dword ptr [ebp-0Ch], edx
        add ecx, 4
        fstp dword ptr [edx+4]
        mov edx, dword ptr [ebp-10h]
        sub eax, 4
        dec edx
        mov dword ptr [ebp-10h], edx
        jnz L76B2AE
        mov edx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebp+8h]
        L76B2D3:
        cmp edi, 1
        mov ecx, dword ptr [ebp-4h]
        mov dword ptr [ecx+edi*4], 3F800000h
        jl L76B305
        lea ecx, [ecx+edi*4-4]
        lea ebx, [eax+ebx*4-4]
        mov edx, edi
        L76B2EC:
        fld dword ptr [eax]
        add eax, 4
        fsub dword ptr [ebx]
        sub ebx, 4
        sub ecx, 4
        dec edx
        fstp dword ptr [ecx+4]
        jnz L76B2EC
        mov ecx, dword ptr [ebp-4h]
        mov edx, dword ptr [ebp+10h]
        L76B305:
        cmp esi, edi
        jle L76B326
        cmp edi, 2
        jl L76B359
        lea eax, [ecx+edi*4-8]
        lea ecx, [edi-1]
        L76B315:
        fld dword ptr [eax+8]
        sub eax, 4
        dec ecx
        fadd dword ptr [eax+4]
        fstp dword ptr [eax+4]
        jnz L76B315
        jmp L76B359
        L76B326:
        cmp esi, 1
        jl L76B33F
        lea eax, [edx+esi*4-4]
        mov ebx, esi
        L76B331:
        fld dword ptr [eax]
        sub eax, 4
        dec ebx
        fsub dword ptr [eax+8]
        fstp dword ptr [eax+4]
        jnz L76B331
        L76B33F:
        cmp edi, 1
        jl L76B359
        lea eax, [ecx+edi*4-4]
        mov ecx, edi
        L76B34A:
        fld dword ptr [eax+4]
        sub eax, 4
        dec ecx
        fadd dword ptr [eax+4]
        fstp dword ptr [eax+4]
        jnz L76B34A
        L76B359:
        push esi
        push edx
        call sub_76B440
        mov eax, dword ptr [ebp-4h]
        push edi
        push eax
        call sub_76B440
        mov ebx, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp+10h]
        push ebx
        push esi
        push ecx
        call sub_76B4B0
        add esp, 1Ch
        test eax, eax
        jnz $+167
        mov edx, dword ptr [ebp-8h]
        mov eax, dword ptr [ebp-4h]
        push edx
        push edi
        push eax
        call sub_76B4B0
        add esp, 0Ch
        test eax, eax
        jnz $+142
        mov ecx, dword ptr [ebp+10h]
        push ebx
        push esi
        push ecx
        call sub_76B640
        mov edx, dword ptr [ebp-8h]
        mov eax, dword ptr [ebp-4h]
        push edx
        push edi
        push eax
        call sub_76B640
        push offset sub_76B490
        push 4
        push esi
        push ebx
        call _qsort
        mov ecx, dword ptr [ebp-8h]
        push offset sub_76B490
        push 4
        push edi
        push ecx
        call _qsort
        add esp, 38h
        test esi, esi
        jle L76B3F9
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+8h], edx
        L76B3E1:
        fld dword ptr [ebx]
        call __CIacos
        mov eax, dword ptr [ebp+8h]
        fstp dword ptr [eax]
        add eax, 8
        add ebx, 4
        dec esi
        mov dword ptr [ebp+8h], eax
        jnz L76B3E1
        L76B3F9:
        test edi, edi
        jle L76B418
        mov eax, dword ptr [ebp+0Ch]
        mov esi, dword ptr [ebp-8h]
        lea ebx, [eax+4]
        L76B406:
        fld dword ptr [esi]
        call __CIacos
        fstp dword ptr [ebx]
        add esi, 4
        add ebx, 8
        dec edi
        jnz L76B406
        L76B418:
        xor eax, eax
        lea esp, [ebp-20h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L76B424:
        lea esp, [ebp-20h]
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
