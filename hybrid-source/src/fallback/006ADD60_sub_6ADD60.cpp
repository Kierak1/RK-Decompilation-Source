// Fallback naked assembly for 0x006ADD60 (sub_6ADD60).
extern "C" void sub_6ADEE0();

extern "C" __declspec(naked) void sub_6ADD60()
{
    __asm
    {
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+30h]
        mov ecx, dword ptr [ebx]
        push esi
        push edi
        mov edi, eax
        push 0
        lea edx, [esp+1Ch]
        mov dword ptr [esp+30h], edi
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+0Ch], esi
        jnz L6ADD97
        push eax
        push ebx
        mov eax, edi
        call sub_6ADEE0
        mov dword ptr [esp+0Ch], eax
        mov esi, eax
        L6ADD97:
        mov eax, dword ptr [esp+3Ch]
        lea edx, [eax+1]
        mov edi, edi
        L6ADDA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADDA0
        sub eax, edx
        push ebp
        lea ebp, [eax+1]
        mov eax, dword ptr [esp+44h]
        lea edx, [eax+1]
        L6ADDB4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADDB4
        sub eax, edx
        lea edx, [eax+1]
        mov eax, dword ptr [esp+48h]
        test eax, eax
        mov dword ptr [esp+18h], edx
        jz L6ADDE0
        lea edi, [eax+1]
        nop
        L6ADDD0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADDD0
        sub eax, edi
        inc eax
        mov dword ptr [esp+14h], eax
        jmp L6ADDE8
        L6ADDE0:
        mov dword ptr [esp+14h], 1
        L6ADDE8:
        mov edi, dword ptr [esp+14h]
        mov ecx, dword ptr [ebx+10h]
        mov eax, dword ptr [ecx]
        add edi, edx
        lea edx, [edi+ebp+17h]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        mov dword ptr [ebx+0Ch], esi
        mov esi, dword ptr [esp+40h]
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        lea eax, [ebx+14h]
        mov dword ptr [ebx+10h], eax
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+44h]
        mov edx, ecx
        shr ecx, 2
        lea edi, [ebx+ebp+14h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+48h]
        test esi, esi
        jz L6ADE58
        mov ecx, dword ptr [esp+14h]
        add edx, ebx
        lea edi, [edx+ebp+14h]
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        jmp L6ADE64
        L6ADE58:
        mov ecx, dword ptr [esp+18h]
        lea edx, [ebx+ecx]
        mov byte ptr [edx+ebp+14h], 0
        L6ADE64:
        cmp byte ptr [eax], 0
        pop ebp
        jz L6ADE76
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx]
        L6ADE76:
        mov eax, dword ptr [esp+48h]
        test eax, eax
        mov dword ptr [ebx+4], eax
        jz L6ADE90
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebx+8], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+8], ebx
        jmp L6ADE9D
        L6ADE90:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [ebx+8], edx
        mov dword ptr [ecx+10h], ebx
        L6ADE9D:
        mov eax, dword ptr [ebx+8]
        test eax, eax
        jz L6ADEB2
        pop edi
        mov dword ptr [eax+4], ebx
        pop esi
        xor eax, eax
        pop ebx
        add esp, 28h
        ret 14h
        L6ADEB2:
        pop edi
        pop esi
        mov dword ptr [ecx+0Ch], ebx
        xor eax, eax
        pop ebx
        add esp, 28h
        ret 14h
    }
}
