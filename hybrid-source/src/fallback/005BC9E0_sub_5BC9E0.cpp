// Fallback naked assembly for 0x005BC9E0 (sub_5BC9E0).
extern "C" void sub_5BC8F0();

extern "C" __declspec(naked) void sub_5BC9E0()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ecx, edi
        shr ecx, 2
        lea eax, 0[ecx*4]
        sub edi, eax
        mov eax, dword ptr [edx+8]
        cmp eax, ecx
        mov dword ptr [esp+14h], ecx
        ja L5BCA0A
        sub ecx, eax
        L5BCA0A:
        mov ebx, dword ptr [esp+28h]
        mov eax, ebx
        shr eax, 2
        lea edx, 0[eax*4]
        mov esi, edx
        mov edx, ebx
        sub edx, esi
        mov esi, dword ptr [esp+24h]
        mov ebp, dword ptr [esi+8]
        cmp ebp, eax
        mov dword ptr [esp+10h], eax
        ja L5BCA31
        sub eax, ebp
        L5BCA31:
        mov ebp, dword ptr [esp+1Ch]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ecx, dword ptr [ecx+edi*4]
        push ecx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+edx*4]
        push ecx
        call dword ptr [esp+3Ch]
        add esp, 8
        test al, al
        jz L5BCA69
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        push edx
        push eax
        push ebx
        push esi
        call sub_5BC8F0
        add esp, 10h
        L5BCA69:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+8]
        lea edx, 0[ecx*4]
        mov edi, ebx
        sub edi, edx
        cmp eax, ecx
        ja L5BCA81
        sub ecx, eax
        L5BCA81:
        mov edx, dword ptr [esp+30h]
        mov eax, edx
        shr eax, 2
        lea ebx, 0[eax*4]
        sub edx, ebx
        mov ebx, dword ptr [esp+2Ch]
        mov ebp, dword ptr [ebx+8]
        cmp ebp, eax
        ja L5BCAA0
        sub eax, ebp
        L5BCAA0:
        mov ebp, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ecx, dword ptr [ecx+edi*4]
        push ecx
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+edx*4]
        push ecx
        call dword ptr [esp+3Ch]
        add esp, 8
        test al, al
        jz L5BCAD4
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+30h]
        push edx
        push esi
        push eax
        push ebx
        call sub_5BC8F0
        add esp, 10h
        L5BCAD4:
        mov edx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+8]
        lea ecx, 0[edx*4]
        sub edi, ecx
        cmp eax, edx
        ja L5BCAF2
        sub edx, eax
        L5BCAF2:
        mov eax, dword ptr [esp+10h]
        lea ecx, 0[eax*4]
        mov ebx, ecx
        mov ecx, dword ptr [esp+28h]
        sub ecx, ebx
        mov ebx, dword ptr [esi+8]
        cmp ebx, eax
        ja L5BCB0E
        sub eax, ebx
        L5BCB0E:
        mov ebx, dword ptr [ebp+4]
        mov edx, dword ptr [ebx+edx*4]
        mov edx, dword ptr [edx+edi*4]
        push edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        call dword ptr [esp+3Ch]
        add esp, 8
        test al, al
        jz L5BCB41
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+28h]
        push edx
        push ebp
        push eax
        push esi
        call sub_5BC8F0
        add esp, 10h
        L5BCB41:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
