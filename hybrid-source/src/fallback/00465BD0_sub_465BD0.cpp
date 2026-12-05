// Fallback naked assembly for 0x00465BD0 (sub_465BD0).
extern "C" void sub_466100();
extern "C" void sub_466180();

extern "C" __declspec(naked) void sub_465BD0()
{
    __asm
    {
        sub esp, 10h
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+0Ch], eax
        push edi
        mov edi, dword ptr [esi+0Ch]
        mov eax, edx
        sub eax, edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+34h]
        mov eax, ecx
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [esi+10h]
        lea ebp, [eax+edi]
        mov eax, ebp
        sub eax, ecx
        cmp dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+18h], esi
        push eax
        jnb L465C73
        push ecx
        mov ecx, dword ptr [esp+38h]
        push ecx
        push edx
        mov edx, dword ptr [esp+38h]
        push edx
        push edi
        lea eax, [esp+40h]
        push esi
        push eax
        call sub_466100
        xor edi, edi
        add esp, 20h
        cmp ebx, edi
        jbe L465CC3
        L465C40:
        cmp dword ptr [esi+10h], edi
        jz L465C6E
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [edx+ecx*4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+0Ch], edx
        ja L465C66
        mov dword ptr [esi+0Ch], edi
        L465C66:
        dec dword ptr [esi+10h]
        jnz L465C6E
        mov dword ptr [esi+0Ch], edi
        L465C6E:
        dec ebx
        jnz L465C40
        jmp L465CC3
        L465C73:
        mov eax, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+30h]
        push edx
        push ebp
        push esi
        push ecx
        push eax
        lea ecx, [esp+44h]
        push ecx
        call sub_466180
        xor edi, edi
        add esp, 20h
        cmp ebx, edi
        jbe L465CC3
        L465C94:
        mov eax, dword ptr [esi+10h]
        cmp eax, edi
        jz L465CC0
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        lea eax, [eax+edx-1]
        cmp ecx, eax
        ja L465CAB
        sub eax, ecx
        L465CAB:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx]
        dec dword ptr [esi+10h]
        jnz L465CC0
        mov dword ptr [esi+0Ch], edi
        L465CC0:
        dec ebx
        jnz L465C94
        L465CC3:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop ebx
        add esp, 10h
        ret 14h
    }
}
