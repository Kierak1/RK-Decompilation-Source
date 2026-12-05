// Fallback naked assembly for 0x005C1010 (sub_5C1010).
extern "C" int dword_8F3768;
extern "C" void j_j__free();
extern "C" void sub_5C0630();
extern "C" void sub_5C0690();
extern "C" void sub_5C0750();
extern "C" void sub_5C0EF0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5C1010()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz $+197
        mov eax, dword ptr [esp+4h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esi+18h], eax
        mov eax, dword ptr [esp+8h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esi+1Ch], eax
        mov eax, ecx
        and eax, 8000000Fh
        mov dword ptr [esi+20h], ecx
        jns L5C104C
        dec eax
        or eax, 0FFFFFFF0h
        inc eax
        L5C104C:
        jz L5C1056
        sub ecx, eax
        add ecx, 10h
        mov dword ptr [esi+20h], ecx
        L5C1056:
        mov eax, dword ptr [esi+20h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F3768
        push ebx
        mov ecx, eax
        sar ecx, 4
        mov dword ptr [esi+20h], ecx
        mov ebx, dword ptr [edx+50h]
        mov edx, dword ptr [edx+4Ch]
        shr edx, 4
        shr ebx, 4
        push ebx
        push edx
        mov edx, dword ptr [esi+1Ch]
        push edx
        mov edx, dword ptr [esi+18h]
        lea eax, [esi+4]
        push edx
        call sub_5C0630
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+8]
        sub ecx, edx
        mov edx, dword ptr [esi+10h]
        sub edx, ebx
        lea eax, [ecx+1]
        inc edx
        imul edx, eax
        shl edx, 2
        push edx
        mov dword ptr [esi+14h], eax
        call sub_76B7F4
        add esp, 14h
        push esi
        mov dword ptr [esi], eax
        call sub_5C0690
        mov ecx, esi
        call sub_5C0750
        push edi
        mov eax, esi
        call sub_5C0EF0
        mov eax, dword ptr [esi]
        push eax
        call j_j__free
        add esp, 4
        mov dword ptr [esi], 0
        pop ebx
        L5C10DA:
        mov eax, esi
        ret 8
    }
}
