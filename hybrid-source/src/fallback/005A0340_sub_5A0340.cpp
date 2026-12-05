// Fallback naked assembly for 0x005A0340 (sub_5A0340).
extern "C" void sub_4054A0();
extern "C" void sub_5A0480();
extern "C" void sub_5A05B0();

extern "C" __declspec(naked) void sub_5A0340()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, eax
        mov ecx, dword ptr [esi+8]
        sub edi, ecx
        mov ecx, dword ptr [esp+10h]
        sar edi, 2
        shl edi, 5
        xor eax, eax
        sub edi, eax
        add edi, ecx
        test ebp, ebp
        jz L5A03FD
        mov eax, dword ptr [esi]
        or ecx, 0FFFFFFFFh
        sub ecx, eax
        cmp ecx, ebp
        jnb L5A037A
        call sub_5A0480
        L5A037A:
        lea ecx, [eax+ebp+1Fh]
        push 0
        shr ecx, 5
        lea edx, [esi+4]
        call sub_4054A0
        mov eax, dword ptr [esi]
        test eax, eax
        jnz L5A039B
        mov eax, edi
        pop edi
        mov dword ptr [esi], ebp
        pop esi
        pop ebp
        ret 0Ch
        L5A039B:
        mov edx, dword ptr [esi+8]
        push ebx
        xor ebx, ebx
        test eax, eax
        mov ecx, edx
        mov dword ptr [esp+18h], ecx
        jbe L5A03C0
        mov ebx, eax
        mov ebp, ebx
        shr ebp, 5
        lea ecx, [ecx+ebp*4]
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], ecx
        and ebx, 1Fh
        L5A03C0:
        add eax, ebp
        xor ecx, ecx
        test eax, eax
        mov dword ptr [esi], eax
        mov esi, edx
        jbe L5A03D7
        mov ecx, eax
        shr eax, 5
        lea esi, [esi+eax*4]
        and ecx, 1Fh
        L5A03D7:
        push esi
        push ecx
        mov ecx, dword ptr [esp+20h]
        xor eax, eax
        mov eax, edi
        mov ebp, eax
        push ecx
        shr ebp, 5
        lea edx, [edx+ebp*4]
        push ebx
        and eax, 1Fh
        push edx
        push eax
        lea esi, [esp+2Ch]
        call sub_5A05B0
        add esp, 18h
        pop ebx
        L5A03FD:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret 0Ch
    }
}
