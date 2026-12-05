// Fallback naked assembly for 0x0075C580 (sub_75C580).
extern "C" __declspec(naked) void sub_75C580()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [eax+24h]
        cmp ecx, ebx
        push ebp
        push esi
        jg L75C597
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L75C597:
        mov ecx, dword ptr [eax+10h]
        lea ebp, [ecx+ebx*4]
        mov ecx, dword ptr [ebp+0]
        test ch, 4
        jz L75C5CE
        mov edx, dword ptr [eax+156h]
        inc ebx
        add edx, 1
        mov dword ptr [eax+156h], edx
        mov ecx, dword ptr [eax+15Ah]
        pop esi
        adc ecx, 0
        mov dword ptr [eax+24h], ebx
        pop ebp
        mov dword ptr [eax+15Ah], ecx
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L75C5CE:
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jnz L75C5E7
        mov edx, dword ptr [esp+18h]
        test edx, edx
        jnz L75C5E7
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L75C5E7:
        push edi
        mov edi, ecx
        mov edx, ecx
        and edi, 0FFh
        and edx, 200h
        and ecx, 100h
        cmp edi, 0FFh
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        jnz L75C638
        L75C60E:
        mov edx, dword ptr [ebp+4]
        add ebp, 4
        mov ecx, edx
        inc ebx
        and ecx, 0FFh
        test dh, 2
        jz L75C62A
        mov dword ptr [esp+14h], 200h
        L75C62A:
        add edi, ecx
        cmp ecx, 0FFh
        jz L75C60E
        mov edx, dword ptr [esp+14h]
        L75C638:
        test esi, esi
        jz L75C674
        mov dword ptr [esi+0Ch], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi+8], edx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+0Ch]
        add ecx, edx
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax+156h]
        mov dword ptr [esi+18h], edx
        mov ecx, dword ptr [eax+15Ah]
        mov dword ptr [esi+1Ch], ecx
        mov edx, dword ptr [eax+14h]
        mov ecx, dword ptr [edx+ebx*8]
        mov dword ptr [esi+10h], ecx
        mov edx, dword ptr [edx+ebx*8+4]
        mov dword ptr [esi+14h], edx
        mov dword ptr [esi+4], edi
        L75C674:
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jz L75C6A6
        mov esi, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+156h]
        add esi, edi
        inc ebx
        add edx, 1
        mov dword ptr [eax+156h], edx
        mov ecx, dword ptr [eax+15Ah]
        adc ecx, 0
        mov dword ptr [eax+0Ch], esi
        mov dword ptr [eax+24h], ebx
        mov dword ptr [eax+15Ah], ecx
        L75C6A6:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
