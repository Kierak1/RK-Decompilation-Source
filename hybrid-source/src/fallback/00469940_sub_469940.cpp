// Fallback naked assembly for 0x00469940 (sub_469940).
extern "C" void sub_469D10();
extern "C" void sub_469DC0();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_469940()
{
    __asm
    {
        sub esp, 10h
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [edi+0Ch]
        mov dword ptr [esp+10h], eax
        mov eax, edx
        sub eax, esi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+34h]
        mov eax, ecx
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [edi+10h]
        lea ebp, [eax+esi]
        mov eax, ebp
        sub eax, ecx
        cmp dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esp+18h], edi
        push eax
        jnb L4699E3
        push ecx
        mov ecx, dword ptr [esp+38h]
        push ecx
        push edx
        mov edx, dword ptr [esp+38h]
        push edx
        push esi
        lea eax, [esp+40h]
        push edi
        push eax
        call sub_469D10
        xor ebp, ebp
        add esp, 20h
        cmp ebx, ebp
        jbe L469A31
        L4699B0:
        cmp dword ptr [edi+10h], ebp
        jz L4699DE
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [edx+ecx*4]
        call sub_635480
        mov edx, dword ptr [edi+0Ch]
        mov ecx, dword ptr [edi+8]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [edi+0Ch], edx
        ja L4699D6
        mov dword ptr [edi+0Ch], ebp
        L4699D6:
        dec dword ptr [edi+10h]
        jnz L4699DE
        mov dword ptr [edi+0Ch], ebp
        L4699DE:
        dec ebx
        jnz L4699B0
        jmp L469A31
        L4699E3:
        mov eax, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+30h]
        push edx
        push ebp
        push edi
        push ecx
        push eax
        lea ecx, [esp+44h]
        push ecx
        call sub_469DC0
        xor ebp, ebp
        add esp, 20h
        cmp ebx, ebp
        jbe L469A31
        L469A04:
        mov eax, dword ptr [edi+10h]
        cmp eax, ebp
        jz L469A2E
        mov edx, dword ptr [edi+0Ch]
        mov ecx, dword ptr [edi+8]
        lea eax, [eax+edx-1]
        cmp ecx, eax
        ja L469A1B
        sub eax, ecx
        L469A1B:
        mov ecx, dword ptr [edi+4]
        mov esi, dword ptr [ecx+eax*4]
        call sub_635480
        dec dword ptr [edi+10h]
        jnz L469A2E
        mov dword ptr [edi+0Ch], ebp
        L469A2E:
        dec ebx
        jnz L469A04
        L469A31:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop ebx
        add esp, 10h
        ret 14h
    }
}
