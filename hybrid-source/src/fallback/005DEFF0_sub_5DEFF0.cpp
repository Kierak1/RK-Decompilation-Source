// Fallback naked assembly for 0x005DEFF0 (sub_5DEFF0).
extern "C" double dbl_7B1680;
extern "C" void sub_5DF250();
extern "C" void sub_5DFCE0();
extern "C" void sub_5E0010();
extern "C" void sub_5E0110();

extern "C" __declspec(naked) void sub_5DEFF0()
{
    __asm
    {
        sub esp, 434h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+440h]
        push esi
        mov esi, eax
        fld qword ptr [esi+3Ch]
        mov eax, ebp
        fadd qword ptr dbl_7B1680
        push edi
        lea edi, [esi+8]
        xor ebx, ebx
        fstp qword ptr [esi+3Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [esp+44Ch]
        mov dword ptr [esp+38h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+34h], ecx
        push edx
        mov dword ptr [esp+24h], eax
        lea ecx, [esp+24h]
        push edi
        lea eax, [esp+18h]
        mov dword ptr [esp+444h], ebx
        mov dword ptr [esp+448h], ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+20h], edi
        call sub_5E0110
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esi+10h]
        jnz $+358
        fld qword ptr [esi+44h]
        mov ebx, dword ptr [esi+4]
        fadd qword ptr dbl_7B1680
        mov eax, dword ptr [esi]
        cmp ebx, eax
        fstp qword ptr [esi+44h]
        jnz $+166
        lea ecx, [esp+10h]
        push ecx
        lea eax, [esi+38h]
        push edi
        call sub_5E0110
        mov edx, dword ptr [esp+10h]
        push edx
        lea ebx, [esp+14h]
        call sub_5E0010
        mov ebx, dword ptr [esi+38h]
        mov eax, dword ptr [ebx+41Ch]
        mov edx, dword ptr [esp+450h]
        mov dword ptr [esi+38h], eax
        mov dword ptr [eax+420h], 0
        mov eax, dword ptr [esp+44Ch]
        push edx
        mov dword ptr [ebx], eax
        lea ecx, [ebx+1Ch]
        push eax
        mov eax, ebp
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+18h], ecx
        call sub_5DF250
        mov ecx, dword ptr [ebp+0]
        lea eax, [ebx+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [ebp+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [eax+10h], ecx
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [eax+14h], edx
        mov dword ptr [ebx+41Ch], 0
        mov eax, dword ptr [esi+34h]
        mov dword ptr [ebx+420h], eax
        mov ecx, dword ptr [esi+34h]
        mov dword ptr [ecx+41Ch], ebx
        mov dword ptr [esi+34h], ebx
        jmp $+138
        L5DF139:
        mov eax, dword ptr [esi+30h]
        imul ebx, 424h
        mov edx, dword ptr [esp+450h]
        add ebx, eax
        mov eax, dword ptr [esp+44Ch]
        push edx
        mov dword ptr [ebx], eax
        lea ecx, [ebx+1Ch]
        push eax
        mov eax, ebp
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+18h], ecx
        call sub_5DF250
        mov ecx, dword ptr [ebp+0]
        lea eax, [ebx+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [ebp+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [eax+10h], ecx
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [eax+14h], edx
        mov dword ptr [ebx+41Ch], 0
        mov eax, dword ptr [esi+34h]
        mov dword ptr [ebx+420h], eax
        mov eax, dword ptr [esi+34h]
        test eax, eax
        jz L5DF1AE
        mov dword ptr [eax+41Ch], ebx
        L5DF1AE:
        mov eax, dword ptr [esi+38h]
        test eax, eax
        mov dword ptr [esi+34h], ebx
        jnz L5DF1BB
        mov dword ptr [esi+38h], ebx
        L5DF1BB:
        inc dword ptr [esi+4]
        L5DF1BE:
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        mov esi, edi
        call sub_5DFCE0
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 434h
        ret 0Ch
        L5DF1E0:
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax+41Ch]
        cmp ecx, ebx
        jz L5DF238
        mov edx, dword ptr [eax+420h]
        mov dword ptr [ecx+420h], edx
        mov ecx, dword ptr [eax+420h]
        cmp ecx, ebx
        jz L5DF211
        mov edx, dword ptr [eax+41Ch]
        mov dword ptr [ecx+41Ch], edx
        jmp L5DF21D
        L5DF211:
        mov ecx, dword ptr [esi+38h]
        mov edx, dword ptr [ecx+41Ch]
        mov dword ptr [esi+38h], edx
        L5DF21D:
        mov dword ptr [eax+41Ch], ebx
        mov ecx, dword ptr [esi+34h]
        mov dword ptr [eax+420h], ecx
        mov edx, dword ptr [esi+34h]
        mov dword ptr [edx+41Ch], eax
        mov dword ptr [esi+34h], eax
        L5DF238:
        pop edi
        pop esi
        pop ebp
        add eax, 1Ch
        pop ebx
        add esp, 434h
        ret 0Ch
    }
}
