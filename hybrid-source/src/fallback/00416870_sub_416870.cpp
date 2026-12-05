// Fallback naked assembly for 0x00416870 (sub_416870).
extern "C" int dword_8F3768;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_416870()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        sub esp, 48h
        lea edx, [esp+30h]
        push edx
        call dword ptr [eax+40h]
        mov ecx, dword ptr [esi+20h]
        cmp ecx, dword ptr [eax]
        jnz L416893
        mov edx, dword ptr [esi+24h]
        cmp edx, dword ptr [eax+4]
        jz $+617
        L416893:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push edi
        lea edx, [esp+44h]
        push edx
        call dword ptr [eax+40h]
        mov edi, dword ptr [eax+4]
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [esi+20h]
        sub ecx, edi
        sub edx, ebx
        mov edi, edx
        neg ecx
        mov eax, ecx
        cdq
        and edx, 3
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 3
        add eax, edx
        mov edx, dword ptr [esi+20h]
        sar eax, 2
        sar ecx, 2
        mov edi, eax
        mov dword ptr [esp+38h], eax
        neg edi
        mov eax, ecx
        shl edi, 1
        neg eax
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esi+24h]
        shl eax, 1
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+14h], 0FFFFh
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+10h], 0FFFFFFFEh
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+18h], eax
        jmp L416910
        align 16
        L416910:
        mov ebx, dword ptr [esi+20h]
        mov ebp, dword ptr dword_8F3768
        mov edx, dword ptr [esi+24h]
        add ebx, eax
        mov eax, dword ptr [ebp+0F0h]
        add edx, edi
        cmp ebx, eax
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], edx
        jl $+391
        cmp ebx, dword ptr [ebp+0F8h]
        jg $+379
        cmp edx, dword ptr [ebp+0F4h]
        jl $+367
        cmp edx, dword ptr [ebp+0FCh]
        jg $+355
        mov eax, edx
        shr eax, 4
        imul eax, dword ptr [ebp+54h]
        mov ecx, ebx
        shr ecx, 9
        add eax, ecx
        mov ecx, dword ptr [ebp+44h]
        mov edi, ebx
        shr edi, 4
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax]
        and edi, 1Fh
        mov ecx, edi
        shr eax, cl
        test al, 1
        jnz $+311
        mov eax, dword ptr [esi+20h]
        mov edi, dword ptr [esi+24h]
        add eax, ebx
        add edi, edx
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        shr eax, 4
        imul eax, dword ptr [ebp+54h]
        sar ecx, 1
        mov edx, ecx
        shr edx, 9
        add eax, edx
        mov edx, dword ptr [ebp+44h]
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov edi, ecx
        test al, 1
        jnz $+247
        mov ebp, dword ptr [esi+18h]
        mov dword ptr [esp+0Ch], 0
        L4169D1:
        mov eax, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi+18h]
        lea edi, [esi+0Ch]
        add eax, edx
        cmp edi, edi
        mov dword ptr [esp+40h], ebp
        jnz L4169EC
        cmp ebp, eax
        jz $+168
        L4169EC:
        mov eax, ebp
        shr eax, 2
        mov ecx, eax
        lea edx, 0[ecx*4]
        mov ebx, edx
        mov edx, ebp
        sub edx, ebx
        mov ebx, dword ptr [edi+8]
        cmp ebx, ecx
        ja L416A09
        sub ecx, ebx
        L416A09:
        mov edi, dword ptr [edi+4]
        mov ecx, dword ptr [edi+ecx*4]
        mov ecx, dword ptr [ecx+edx*4]
        lea edx, 0[eax*4]
        mov dword ptr [esp+20h], edx
        mov edx, ebp
        mov ebp, dword ptr [esp+20h]
        sub edx, ebp
        cmp ebx, eax
        ja L416A2B
        sub eax, ebx
        L416A2B:
        mov eax, dword ptr [edi+eax*4]
        lea edi, [eax+edx*4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4Ch]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esp+30h]
        mov ebp, dword ptr [eax]
        mov ebx, dword ptr [esp+2Ch]
        sub edx, ecx
        mov ecx, ebx
        sub ecx, ebp
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx+3Ch]
        mov ecx, dword ptr [esi+4]
        mov edi, dword ptr [ecx+3Ch]
        mov ecx, dword ptr [edx+21Ch]
        add ecx, dword ptr [edi+21Ch]
        sub ecx, eax
        test ecx, ecx
        jle L416A84
        cmp ecx, dword ptr [esp+0Ch]
        jle L416A84
        mov dword ptr [esp+0Ch], ecx
        L416A84:
        mov ebp, dword ptr [esp+40h]
        inc ebp
        jmp $-184
        L416A8E:
        mov eax, dword ptr [esp+10h]
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+0Ch]
        lea ecx, [eax+edx]
        lea eax, [ecx+eax*4]
        cmp eax, dword ptr [esp+14h]
        jge L416AB7
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], edx
        L416AB7:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+38h]
        inc ecx
        add eax, ebp
        add edi, ebx
        cmp ecx, 2
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], edi
        jle $-463
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop ebp
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], ecx
        pop ebx
        L416AF6:
        mov byte ptr [esi+8], 1
        add esp, 48h
        ret
    }
}
