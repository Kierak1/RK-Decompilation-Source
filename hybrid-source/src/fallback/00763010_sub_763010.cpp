// Fallback naked assembly for 0x00763010 (sub_763010).
extern "C" void __alloca_probe();
extern "C" float flt_7B1664;
extern "C" void sub_762EB0();
extern "C" void sub_769900();

extern "C" __declspec(naked) void sub_763010()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        push ebx
        mov ebx, dword ptr [ebp+10h]
        mov eax, dword ptr [ebx+10h]
        push esi
        mov esi, dword ptr [ebx+0Ch]
        mov dword ptr [ebp-4h], eax
        lea eax, 0[esi*8]
        add eax, 3
        push edi
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp+10h], esi
        call __alloca_probe
        fild dword ptr [ebp+10h]
        test esi, esi
        mov edi, esp
        fdivr dword ptr flt_7B1664
        jle L763066
        mov ecx, dword ptr [ebp+8h]
        mov eax, edi
        mov edx, esi
        L76304E:
        fld st
        add ecx, 4
        fmul dword ptr [ecx-4]
        add eax, 8
        dec edx
        fstp dword ptr [eax-8]
        mov dword ptr [eax-4], 0
        jnz L76304E
        L763066:
        mov ecx, dword ptr [ebp+8h]
        fmul dword ptr [ecx+esi*4-4]
        push edi
        push ebx
        fstp dword ptr [edi+esi*8-4]
        add esi, esi
        call sub_769900
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        add esp, 8
        test eax, eax
        jle L76309E
        lea edx, [edi+eax*4]
        mov ecx, edi
        L76308D:
        mov ebx, dword ptr [edx]
        fld dword ptr [ecx]
        mov dword ptr [ecx], ebx
        fstp dword ptr [edx]
        add ecx, 4
        add edx, 4
        dec eax
        jnz L76308D
        L76309E:
        mov edx, dword ptr [ebp-4h]
        mov eax, dword ptr [ebp+0Ch]
        push edx
        push esi
        push eax
        push edi
        call sub_762EB0
        add esp, 10h
        lea esp, [ebp-10h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
