// Fallback naked assembly for 0x007683E0 (sub_7683E0).
extern "C" void sub_75CF10();
extern "C" void sub_761930();
extern "C" void sub_766DE0();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_7683E0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [ebp+10h]
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [esp+18h]
        push eax
        lea ebx, [edi+4]
        push ebx
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [esp+18h], eax
        jle L768510
        mov ecx, dword ptr [esi+0Ch]
        fild dword ptr [esp+18h]
        mov edx, 1
        shl edx, cl
        mov eax, dword ptr [esi+14h]
        push eax
        dec edx
        mov dword ptr [esp+1Ch], edx
        fidiv dword ptr [esp+1Ch]
        fimul dword ptr [esi+10h]
        fstp dword ptr [esp+14h]
        call sub_766DE0
        push eax
        push ebx
        call sub_791B70
        add esp, 0Ch
        cmp eax, 0FFFFFFFFh
        jz L768510
        cmp eax, dword ptr [esi+14h]
        jge L768510
        mov esi, dword ptr [esi+eax*4+18h]
        mov edx, dword ptr [edi+40h]
        mov eax, dword ptr [edx+64h]
        mov edx, dword ptr [eax+2Ch]
        mov eax, dword ptr [ebp+8]
        lea ecx, 0[esi*8]
        sub ecx, esi
        lea esi, [edx+ecx*4]
        lea ecx, 4[eax*4]
        push ecx
        push edi
        mov dword ptr [esp+20h], 0
        call sub_75CF10
        mov edx, dword ptr [esp+24h]
        mov ebp, eax
        mov eax, dword ptr [edx+8]
        add esp, 8
        xor edi, edi
        test eax, eax
        jle L7684B9
        L768493:
        mov eax, dword ptr [esi]
        push eax
        push ebx
        lea ecx, [ebp+edi*4+0]
        push ecx
        push esi
        call sub_761930
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L768510
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+8]
        add edi, ecx
        cmp edi, eax
        jl L768493
        L7684B9:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+8]
        xor edx, edx
        test ecx, ecx
        jle L7684F9
        L7684C6:
        mov eax, dword ptr [esi]
        xor ecx, ecx
        test eax, eax
        jle L7684E6
        lea eax, [ebp+edx*4+0]
        L7684D2:
        fld dword ptr [esp+18h]
        inc ecx
        fadd dword ptr [eax]
        inc edx
        add eax, 4
        fstp dword ptr [eax-4]
        mov edi, dword ptr [esi]
        cmp ecx, edi
        jl L7684D2
        L7684E6:
        mov ecx, dword ptr [esp+1Ch]
        fld dword ptr [ebp+edx*4-4]
        mov eax, dword ptr [ecx+8]
        fstp dword ptr [esp+18h]
        cmp edx, eax
        jl L7684C6
        L7684F9:
        mov edx, dword ptr [esp+1Ch]
        fld dword ptr [esp+10h]
        mov eax, dword ptr [edx+8]
        pop edi
        fstp dword ptr [ebp+eax*4+0]
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret
        L768510:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
