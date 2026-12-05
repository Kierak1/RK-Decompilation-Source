// Fallback naked assembly for 0x007220F0 (sub_7220F0).
extern "C" void _fclose();
extern "C" void sub_700E50();
extern "C" void sub_700EB0();
extern "C" void sub_700F00();
extern "C" void sub_721E80();
extern "C" void sub_721EF0();
extern "C" void sub_722070();

extern "C" __declspec(naked) void sub_7220F0()
{
    __asm
    {
        mov eax, dword ptr [edi+108h]
        sub esp, 14h
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jnz L722107
        xor eax, eax
        pop ebp
        add esp, 14h
        ret
        L722107:
        mov dword ptr [edi+110h], ebp
        mov dword ptr [edi+114h], ebp
        mov dword ptr [edi+118h], ebp
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edi+11Ch], ecx
        mov edx, dword ptr [eax+8]
        mov dword ptr [edi+120h], edx
        mov eax, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [eax]
        push ebp
        mov eax, ebx
        mov ecx, 10h
        mov dword ptr [esp+0Ch], ebx
        call sub_700E50
        add esp, 4
        cmp eax, ebp
        mov dword ptr [edi+10Ch], eax
        jnz L722156
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 14h
        ret
        L722156:
        cmp ebx, ebp
        push esi
        jle L7221B9
        jmp L722160
        align 16
        L722160:
        mov ecx, dword ptr [edi+108h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [eax+8]
        xor edx, edx
        imul ecx, ebp
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        add ecx, dword ptr [eax+14h]
        lea esi, [esp+10h]
        mov dword ptr [esp+10h], ecx
        call sub_722070
        test eax, eax
        jz L7221D7
        mov eax, dword ptr [edi+10Ch]
        test eax, eax
        jz L7221B2
        mov edx, dword ptr [eax]
        push edx
        mov ecx, esi
        push ecx
        mov ebx, eax
        call sub_700F00
        mov ebx, dword ptr [esp+14h]
        add esp, 8
        L7221B2:
        inc ebp
        cmp ebp, ebx
        jl L722160
        xor ebp, ebp
        L7221B9:
        mov eax, dword ptr [edi+108h]
        cmp eax, ebp
        jnz L722236
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr [edi+118h], eax
        mov eax, 1
        pop ebp
        add esp, 14h
        ret
        L7221D7:
        dec ebp
        js L722218
        align 16
        L7221E0:
        mov eax, dword ptr [edi+10Ch]
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul esi, ebp
        add esi, edx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx]
        test eax, eax
        jz L722215
        cmp eax, 1
        jnz L722215
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L72220E
        push eax
        call _fclose
        add esp, 4
        L72220E:
        mov dword ptr [esi+8], 0
        L722215:
        dec ebp
        jns L7221E0
        L722218:
        mov esi, dword ptr [edi+10Ch]
        call sub_700EB0
        pop esi
        pop ebx
        mov dword ptr [edi+10Ch], 0
        xor eax, eax
        pop ebp
        add esp, 14h
        ret
        L722236:
        cmp dword ptr [eax+0Ch], ebp
        jz L722256
        push edi
        call sub_721EF0
        add esp, 4
        pop esi
        pop ebx
        mov dword ptr [edi+118h], eax
        mov eax, 1
        pop ebp
        add esp, 14h
        ret
        L722256:
        mov eax, edi
        call sub_721E80
        pop esi
        pop ebx
        mov dword ptr [edi+118h], eax
        mov eax, 1
        pop ebp
        add esp, 14h
        ret
    }
}
