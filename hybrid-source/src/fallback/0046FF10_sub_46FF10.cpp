// Fallback naked assembly for 0x0046FF10 (sub_46FF10).
extern "C" void __ftol2();

extern "C" __declspec(naked) void sub_46FF10()
{
    __asm
    {
        push ebx
        mov ebx, eax
        lea eax, [ebx-1]
        cdq
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub eax, edx
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        sar edi, 1
        cmp eax, ebx
        jge L46FF79
        push esi
        align 16
        L46FF30:
        mov eax, edi
        shl eax, 4
        fld dword ptr [eax+ebp+8]
        lea esi, [eax+ebp]
        fsub dword ptr [esp+24h]
        call __ftol2
        test eax, eax
        jge L46FF78
        mov ecx, dword ptr [esi]
        mov eax, ebx
        shl eax, 4
        add eax, ebp
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [eax+0Ch], edx
        lea eax, [edi-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov ebx, edi
        mov edi, eax
        cmp dword ptr [esp+18h], ebx
        jl L46FF30
        L46FF78:
        pop esi
        L46FF79:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        shl ebx, 4
        add ebx, ebp
        mov dword ptr [ebx], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [ebx+4], ecx
        pop edi
        mov dword ptr [ebx+8], edx
        pop ebp
        mov dword ptr [ebx+0Ch], eax
        pop ebx
        ret
    }
}
