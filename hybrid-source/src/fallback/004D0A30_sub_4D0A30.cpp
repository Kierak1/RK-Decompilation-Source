// Fallback naked assembly for 0x004D0A30 (sub_4D0A30).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4D0A30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 48h
        push ebp
        mov ebp, dword ptr dword_8F3768
        push esi
        push edi
        mov edi, dword ptr [esp+60h]
        mov ecx, edi
        shr ecx, 4
        imul ecx, dword ptr [ebp+54h]
        mov edx, eax
        shr edx, 9
        add ecx, edx
        mov edx, dword ptr [ebp+44h]
        mov esi, eax
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        shr esi, 4
        and esi, 1Fh
        mov ecx, esi
        shr edx, cl
        test dl, 1
        jnz L4D0A7F
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [ecx+4], edi
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        add esp, 48h
        ret
        L4D0A7F:
        or ecx, 0FFFFFFFFh
        mov edx, 1
        xor edi, edi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [ebp+54h]
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+50h], edx
        mov edx, dword ptr [ebp+44h]
        push ebx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+48h], edi
        mov ebx, 10h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        align 16
        L4D0AE0:
        mov ecx, dword ptr [esp+edi*8+18h]
        mov esi, dword ptr [esp+edi*8+1Ch]
        imul ecx, ebx
        imul esi, ebx
        lea edx, [ecx+eax]
        mov ecx, dword ptr [esp+64h]
        add ecx, esi
        shr ecx, 4
        imul ecx, dword ptr [esp+10h]
        mov esi, edx
        shr esi, 9
        shr edx, 4
        add ecx, esi
        mov esi, dword ptr [esp+14h]
        and edx, 1Fh
        mov ebp, edx
        mov edx, dword ptr [esi+ecx*4]
        lea esi, [esi+ecx*4]
        mov ecx, ebp
        shr edx, cl
        test dl, 1
        jz L4D0B2E
        inc edi
        cmp edi, 8
        jl L4D0AE0
        add ebx, 10h
        xor edi, edi
        jmp L4D0AE0
        L4D0B2E:
        mov ecx, dword ptr [esp+edi*8+18h]
        mov edx, dword ptr [esp+edi*8+1Ch]
        imul ecx, ebx
        lea edi, [esp+edi*8+18h]
        imul edx, ebx
        add ecx, eax
        mov eax, dword ptr [esp+5Ch]
        pop ebx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+60h]
        pop edi
        add edx, ecx
        pop esi
        mov dword ptr [eax+4], edx
        pop ebp
        add esp, 48h
        ret
    }
}
