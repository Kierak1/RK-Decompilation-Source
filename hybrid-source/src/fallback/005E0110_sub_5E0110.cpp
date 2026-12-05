// Fallback naked assembly for 0x005E0110 (sub_5E0110).
extern "C" void sub_5DDDA0();

extern "C" __declspec(naked) void sub_5E0110()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+14h]
        push ebx
        mov ebx, dword ptr [ecx+0Ch]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+20h]
        push esi
        xor eax, dword ptr [ecx+10h]
        mov esi, dword ptr [ecx+4]
        xor eax, ebx
        mov ebx, dword ptr [ecx]
        push edi
        xor eax, dword ptr [ecx+8]
        xor eax, esi
        mov esi, dword ptr [ebp+24h]
        xor eax, ebx
        and eax, edx
        cmp esi, eax
        ja L5E0147
        shr edx, 1
        or esi, 0FFFFFFFFh
        sub esi, edx
        add eax, esi
        L5E0147:
        mov edx, dword ptr [ebp+14h]
        mov edi, dword ptr [edx+eax*4]
        lea eax, [edx+eax*4]
        mov edx, dword ptr [eax+4]
        cmp edi, edx
        mov dword ptr [esp+18h], edi
        jz L5E01C3
        mov ebx, dword ptr [ecx]
        mov eax, edx
        mov dword ptr [esp+18h], eax
        L5E0163:
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [eax]
        cmp edx, ebx
        jb L5E01B7
        ja L5E01D4
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [ecx+4]
        cmp edx, esi
        jb L5E01B7
        ja L5E01D4
        mov edx, dword ptr [eax+18h]
        mov esi, dword ptr [ecx+18h]
        cmp edx, esi
        jb L5E01B7
        ja L5E01D4
        mov edx, dword ptr [eax+8]
        mov esi, dword ptr [ecx+8]
        cmp edx, esi
        jb L5E01B7
        ja L5E01D4
        mov edx, dword ptr [eax+0Ch]
        mov esi, dword ptr [ecx+0Ch]
        cmp edx, esi
        jb L5E01B7
        ja L5E01D4
        mov edx, dword ptr [eax+10h]
        mov esi, dword ptr [ecx+10h]
        cmp edx, esi
        jb L5E01B7
        ja L5E01D4
        mov edx, dword ptr [eax+14h]
        cmp edx, dword ptr [ecx+14h]
        setb al
        test al, al
        jz L5E01D4
        L5E01B7:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esp+18h]
        jnz L5E0163
        mov dword ptr [esp+18h], edi
        L5E01C3:
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        pop ebx
        pop ecx
        ret 8
        L5E01D4:
        mov eax, dword ptr [edi+8]
        mov dword ptr [esp+18h], edi
        call sub_5DDDA0
        test al, al
        jz L5E01FF
        mov eax, dword ptr [ebp+8]
        mov dword ptr [esp+10h], eax
        pop edi
        lea eax, [esp+0Ch]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        pop ecx
        ret 8
        L5E01FF:
        pop edi
        lea eax, [esp+14h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        pop ecx
        ret 8
    }
}
