// Fallback naked assembly for 0x0049FB50 (sub_49FB50).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_49FB50()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        push esi
        xor esi, esi
        push edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], esi
        L49FB61:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L49FD11
        mov edx, dword ptr [eax+8]
        sub edx, ecx
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [esp+10h], eax
        jnb L49FD11
        mov edi, dword ptr [esi+ecx]
        mov ebx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+48h]
        add edi, ebx
        mov ebx, dword ptr [esi+ecx+4]
        mov esi, dword ptr [esi+ecx+24h]
        mov ecx, dword ptr [esp+3Ch]
        add ebx, edx
        test ecx, ecx
        jz L49FBD3
        mov edx, dword ptr [esp+38h]
        mov edx, dword ptr [edx+0ACh]
        mov eax, dword ptr [ecx]
        push 0
        push 0FFFFFFFFh
        push 0
        push 0
        push 7D00h
        push 7D00h
        push ebx
        push edi
        push edx
        call dword ptr [eax+48h]
        L49FBD3:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+0ACh]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        mov ebp, eax
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+0ACh]
        mov edx, dword ptr [ecx]
        add ebp, ebx
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], ebx
        call dword ptr [edx+24h]
        add eax, edi
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+24h]
        push eax
        mov eax, dword ptr dword_903A84
        mov dword ptr [esp+34h], ebp
        call sub_5E94B0
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        add eax, edi
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        add eax, ebx
        lea ecx, [esp+24h]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr dword_903A84
        push ecx
        call sub_5E94B0
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        cdq
        sub eax, edx
        mov ebp, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        sar ebp, 1
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+38h]
        mov ecx, dword ptr [ecx+0ACh]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 1
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+28h]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+0ACh]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        cdq
        sub eax, edx
        sar eax, 1
        add edi, eax
        mov eax, dword ptr [esp+18h]
        add ebx, eax
        sub edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+3Ch]
        sub ebx, ebp
        test eax, eax
        jz L49FCC3
        mov edx, dword ptr [esi]
        mov ebp, dword ptr [eax]
        push 0
        push 0
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+28h]
        push eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+50h]
        push eax
        push ebx
        push edi
        push esi
        call dword ptr [ebp+48h]
        L49FCC3:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        mov ebp, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        add ebp, ebx
        call dword ptr [eax+24h]
        add eax, edi
        lea ecx, [esp+24h]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr dword_903A84
        push ecx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+34h], ebp
        call sub_5E94B0
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        inc ecx
        add eax, 28h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        mov esi, eax
        jmp L49FB61
        L49FD11:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret 14h
    }
}
