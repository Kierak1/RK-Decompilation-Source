// Fallback naked assembly for 0x005DCE20 (sub_5DCE20).
extern "C" void __ftol2();
extern "C" int dword_903A84;
extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5DCE20()
{
    __asm
    {
        mov ecx, dword ptr dword_903A84
        mov eax, dword ptr [ecx+4C4h]
        mov edx, dword ptr [esi+184h]
        add eax, edx
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+178h], eax
        mov eax, dword ptr [ecx+4C8h]
        mov ecx, dword ptr [esi+188h]
        add eax, ecx
        mov ecx, dword ptr [esi+190h]
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+17Ch], eax
        mov edx, dword ptr [ecx]
        sub esp, 48h
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esi+190h]
        test eax, eax
        jz L5DCE82
        fld dword ptr [esp+10h]
        call __ftol2
        add eax, 2
        cmp eax, 1
        jge L5DCE89
        L5DCE82:
        mov ecx, 1
        jmp L5DCE8B
        L5DCE89:
        mov ecx, eax
        L5DCE8B:
        push ebx
        push ebp
        mov ebp, dword ptr [esi+160h]
        cmp ebp, 1
        push edi
        jge L5DCE9E
        mov ebp, 1
        L5DCE9E:
        mov eax, dword ptr [esi+34h]
        mov ebx, dword ptr [esi+30h]
        dec eax
        dec ebx
        lea edi, [esi+8]
        mov edx, edi
        mov dword ptr [edx], ebx
        mov dword ptr [edx+4], eax
        lea ecx, [eax+ecx*2-1]
        lea ebp, [ebx+ebp-1]
        mov dword ptr [edx+8], ebp
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], ebp
        call sub_5E9A10
        mov dword ptr [esi+28h], eax
        mov eax, dword ptr [esi+18Ch]
        dec eax
        jz L5DCF53
        dec eax
        jnz L5DCFAF
        mov eax, edi
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [esi+160h]
        mov dword ptr [esp+18h], edx
        cdq
        sub eax, edx
        sar eax, 1
        neg eax
        add ebx, eax
        add ebp, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], ecx
        mov dword ptr [edi+8], ebp
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [edi+0Ch], eax
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], ebp
        call sub_5E9A10
        mov ecx, dword ptr [esi+30h]
        mov dword ptr [esi+28h], eax
        mov eax, dword ptr [esi+160h]
        cdq
        sub eax, edx
        sar eax, 1
        neg eax
        add ecx, eax
        jmp L5DCFA4
        L5DCF53:
        mov eax, dword ptr [esi+160h]
        mov edx, edi
        mov ebx, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        mov ebp, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        neg eax
        add ebx, eax
        add ebp, eax
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], ecx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [edi+8], ebp
        lea eax, [esp+0Ch]
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], ebp
        mov dword ptr [edi+0Ch], edx
        call sub_5E9A10
        mov ecx, dword ptr [esi+30h]
        mov dword ptr [esi+28h], eax
        mov eax, dword ptr [esi+160h]
        sub ecx, eax
        L5DCFA4:
        mov eax, ecx
        mov dword ptr [esi+30h], ecx
        mov dword ptr [esi+178h], eax
        L5DCFAF:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        lea eax, [esi+18h]
        mov dword ptr [eax], ebx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ebp
        lea ecx, [esi+164h]
        mov dword ptr [eax+0Ch], edx
        call sub_5E9830
        pop edi
        pop ebp
        pop ebx
        add esp, 48h
        ret
    }
}
