// Fallback naked assembly for 0x006CB2A0 (sub_6CB2A0).
extern "C" void _memcpy();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6CB2A0()
{
    __asm
    {
        mov edx, dword ptr [esi+18h]
        push ebx
        mov ebx, dword ptr [esi+34h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov edi, eax
        mov ecx, edi
        sub ecx, edx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp ebx, 1
        mov dword ptr [esp+14h], ecx
        jbe L6CB39D
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        div ebx
        mov ebx, edx
        test ebx, ebx
        jz L6CB339
        mov ecx, dword ptr [esp+10h]
        sub ecx, ebx
        push 0
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        push ebx
        push edx
        mov edx, dword ptr [esi+38h]
        push edx
        add ebp, ebx
        call dword ptr [eax+10h]
        mov edx, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx]
        push 0
        push ebx
        push edx
        mov edx, dword ptr [esi+38h]
        push edx
        call dword ptr [eax+18h]
        test eax, eax
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx], eax
        jnz L6CB469
        mov edx, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+44h]
        mov eax, dword ptr [esi+3Ch]
        inc edx
        inc ecx
        add eax, ebx
        mov dword ptr [esi+44h], ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+48h], edx
        mov dword ptr [esi+3Ch], eax
        L6CB339:
        mov ebx, dword ptr [esi+34h]
        xor edx, edx
        lea eax, [ebp-1]
        div ebx
        sub ebx, edx
        dec ebx
        jz L6CB39D
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push 0
        push ebx
        add eax, ebp
        push eax
        mov eax, dword ptr [esi+38h]
        push eax
        call dword ptr [edx+10h]
        mov eax, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        push 0
        push ebx
        add eax, ebp
        push eax
        mov eax, dword ptr [esi+38h]
        push eax
        call dword ptr [edx+18h]
        test eax, eax
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx], eax
        jnz L6CB469
        mov eax, dword ptr [esi+48h]
        mov edx, dword ptr [esi+44h]
        mov ecx, dword ptr [esp+14h]
        inc eax
        mov dword ptr [esi+48h], eax
        mov eax, dword ptr [esi+3Ch]
        inc edx
        add ebp, ebx
        add eax, ebx
        mov dword ptr [esi+44h], edx
        mov dword ptr [esi+3Ch], eax
        L6CB39D:
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edx], 0
        cmp dword ptr [esi+18h], edi
        jnb L6CB3E0
        mov eax, dword ptr [edi-8]
        mov ebx, dword ptr [esp+10h]
        lea edx, [edi-0Ch]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [edx]
        add edx, eax
        cmp edx, ebx
        jnz L6CB3E0
        mov ebx, dword ptr [edi-4]
        mov edx, dword ptr [esi+30h]
        add ebx, eax
        cmp ebx, edx
        jnz L6CB3E0
        add edx, ebp
        mov dword ptr [esi+30h], edx
        add dword ptr [edi-8], ebp
        mov eax, dword ptr [esp+18h]
        pop edi
        pop ebp
        pop ebx
        ret 0Ch
        L6CB3E0:
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+20h]
        inc edx
        cmp edx, eax
        jb L6CB422
        add eax, 100h
        mov dword ptr [esi+20h], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [eax]
        lea ecx, [ecx+ecx*2]
        shl ecx, 2
        push ecx
        mov ecx, dword ptr [esi+18h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        mov edi, eax
        test edi, edi
        jz L6CB469
        mov eax, dword ptr [esp+14h]
        lea edx, [eax+eax*2]
        mov dword ptr [esi+18h], edi
        lea edi, [edi+edx*4]
        mov ecx, eax
        L6CB422:
        mov eax, dword ptr [esi+1Ch]
        sub eax, ecx
        lea eax, [eax+eax*2]
        shl eax, 2
        test eax, eax
        lea ecx, [edi+0Ch]
        jz L6CB443
        cmp edi, ecx
        jz L6CB443
        push eax
        push edi
        push ecx
        call _memcpy
        add esp, 0Ch
        L6CB443:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edi], eax
        mov dword ptr [edi+4], ebp
        mov ecx, dword ptr [esi+30h]
        mov dword ptr [edi+8], ecx
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [esi+1Ch]
        add ecx, ebp
        inc eax
        mov dword ptr [esi+1Ch], eax
        mov eax, edi
        pop edi
        pop ebp
        mov dword ptr [esi+30h], ecx
        pop ebx
        ret 0Ch
        L6CB469:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
