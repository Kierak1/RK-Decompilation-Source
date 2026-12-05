// Fallback naked assembly for 0x006643D0 (sub_6643D0).
extern "C" int off_80DA58;
extern "C" void sub_664E00();
extern "C" void sub_664F40();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBC70();

extern "C" __declspec(naked) void sub_6643D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+188h]
        test ecx, ecx
        push edi
        mov edi, dword ptr [esp+14h]
        jz L6643F4
        mov eax, dword ptr [ecx]
        push ebp
        push ebx
        push edi
        call dword ptr [eax+0Ch]
        L6643F4:
        cmp edi, 201h
        jz L664404
        cmp edi, 8201h
        jnz L664467
        L664404:
        cmp bx, 1Bh
        jnz L664467
        mov eax, dword ptr [esi+178h]
        cmp eax, 1007h
        jz L664467
        mov ecx, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L664467
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        test ah, 1
        jnz L664467
        call sub_664E00
        mov edx, esi
        call sub_664F40
        xor edx, edx
        xor ecx, ecx
        sub eax, 1C348F40h
        push 0
        jz L66448A
        dec eax
        jz L664478
        push 1C348F97h
        push esi
        mov dword ptr [esi+17Ch], 1C348F3Dh
        call sub_69F9F0
        L664467:
        push ebp
        push ebx
        push edi
        mov ecx, esi
        call sub_6DBC70
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L664478:
        push 1C348F42h
        push esi
        call sub_69F9F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L66448A:
        push 1C348FBFh
        push esi
        call sub_69F9F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
