// Fallback naked assembly for 0x005BCB50 (sub_5BCB50).
extern "C" void sub_5BCD60();

extern "C" __declspec(naked) void sub_5BCB50()
{
    __asm
    {
        sub esp, 28h
        mov eax, dword ptr [esp+34h]
        push ebx
        mov ebx, dword ptr [esp+30h]
        push ebp
        mov ebp, dword ptr [esp+40h]
        push esi
        lea esi, [eax+eax+2]
        cmp esi, ebp
        push edi
        mov edi, dword ptr [esp+40h]
        mov dword ptr [esp+14h], eax
        jge L5BCC6A
        L5BCB77:
        lea eax, [edi+esi-1]
        mov ecx, eax
        shr ecx, 2
        lea ebp, 0[ecx*4]
        sub eax, ebp
        mov edx, ebx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edx+8]
        cmp eax, ecx
        mov dword ptr [esp+28h], edx
        ja L5BCB9C
        sub ecx, eax
        L5BCB9C:
        mov edx, edi
        add edx, esi
        mov eax, edx
        shr eax, 2
        lea ebp, 0[eax*4]
        sub edx, ebp
        mov ebp, ebx
        mov ebp, dword ptr [ebp+8]
        cmp ebp, eax
        mov dword ptr [esp+18h], ebx
        ja L5BCBBD
        sub eax, ebp
        L5BCBBD:
        mov ebp, dword ptr [esp+28h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+ebp*4]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+edx*4]
        push ecx
        call dword ptr [esp+58h]
        add esp, 8
        test al, al
        jz L5BCBEA
        dec esi
        L5BCBEA:
        mov eax, edi
        add eax, esi
        mov ecx, eax
        shr ecx, 2
        lea ebp, 0[ecx*4]
        sub eax, ebp
        mov edx, ebx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edx+8]
        cmp eax, ecx
        mov dword ptr [esp+30h], edx
        ja L5BCC0F
        sub ecx, eax
        L5BCC0F:
        mov eax, dword ptr [esp+44h]
        mov edx, edi
        add edx, eax
        mov eax, edx
        shr eax, 2
        lea ebp, 0[eax*4]
        sub edx, ebp
        mov ebp, ebx
        mov ebp, dword ptr [ebp+8]
        cmp ebp, eax
        mov dword ptr [esp+20h], ebx
        ja L5BCC34
        sub eax, ebp
        L5BCC34:
        mov ebp, dword ptr [esp+30h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+20h]
        mov ebp, dword ptr [ebp+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov ebp, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+ebp*4]
        mov ebp, dword ptr [esp+48h]
        mov dword ptr [eax+edx*4], ecx
        mov eax, esi
        lea esi, [esi+esi+2]
        cmp esi, ebp
        mov dword ptr [esp+44h], eax
        jl L5BCB77
        L5BCC6A:
        jnz L5BCCD3
        lea edx, [edi+ebp-1]
        mov ecx, edx
        shr ecx, 2
        lea esi, 0[ecx*4]
        sub edx, esi
        mov dword ptr [esp+44h], edx
        mov edx, ebx
        mov edx, dword ptr [edx+8]
        cmp edx, ecx
        mov dword ptr [esp+20h], ebx
        ja L5BCC91
        sub ecx, edx
        L5BCC91:
        mov esi, edi
        add esi, eax
        mov eax, esi
        shr eax, 2
        lea edx, 0[eax*4]
        sub esi, edx
        mov edx, ebx
        mov edx, dword ptr [edx+8]
        cmp edx, eax
        mov dword ptr [esp+18h], ebx
        ja L5BCCB2
        sub eax, edx
        L5BCCB2:
        mov edx, dword ptr [esp+20h]
        mov edx, dword ptr [edx+4]
        mov ecx, dword ptr [edx+ecx*4]
        mov edx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [esp+44h]
        mov ecx, dword ptr [ecx+edx*4]
        mov dword ptr [eax+esi*4], ecx
        lea eax, [ebp-1]
        L5BCCD3:
        mov edx, dword ptr [esp+50h]
        mov ecx, dword ptr [esp+4Ch]
        push edx
        mov edx, dword ptr [esp+18h]
        push ecx
        push edx
        push edi
        push ebx
        call sub_5BCD60
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
