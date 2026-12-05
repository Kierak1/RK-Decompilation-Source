// Fallback naked assembly for 0x0046FCA0 (sub_46FCA0).
extern "C" void __ftol2();
extern "C" void sub_46FF10();

extern "C" __declspec(naked) void sub_46FCA0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ebx, eax
        push esi
        lea esi, [ebx+ebx+2]
        cmp esi, ebp
        push edi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esp+18h], ebx
        jge L46FD13
        align 16
        L46FCC0:
        mov ecx, esi
        shl ecx, 4
        fld dword ptr [ecx+edi+8]
        lea eax, [esi+0FFFFFFFh]
        shl eax, 4
        fsub dword ptr [eax+edi+8]
        add ecx, edi
        add eax, edi
        call __ftol2
        test eax, eax
        jge L46FCE4
        dec esi
        L46FCE4:
        mov eax, esi
        shl eax, 4
        mov edx, dword ptr [eax+edi]
        add eax, edi
        mov ecx, ebx
        shl ecx, 4
        add ecx, edi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        mov ebx, esi
        lea esi, [esi+esi+2]
        cmp esi, ebp
        mov dword ptr [ecx+0Ch], eax
        jl L46FCC0
        L46FD13:
        jnz L46FD3F
        lea eax, [ebp+0FFFFFFFh]
        shl eax, 4
        mov ecx, dword ptr [eax+edi]
        add eax, edi
        shl ebx, 4
        add ebx, edi
        mov dword ptr [ebx], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebx+8], ecx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ebx+0Ch], edx
        lea ebx, [ebp-1]
        L46FD3F:
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+24h]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push edi
        mov eax, ebx
        call sub_46FF10
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
