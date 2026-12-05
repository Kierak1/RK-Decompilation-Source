// Fallback naked assembly for 0x005D1710 (sub_5D1710).
extern "C" int dword_8F3768;
extern "C" int dword_A6FA3C;
extern "C" int dword_A6FA40;

extern "C" __declspec(naked) void sub_5D1710()
{
    __asm
    {
        sub esp, 24h
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax+0Ch]
        imul ecx, 0B5h
        imul eax, 0B5h
        push ebx
        push ebp
        mov ebp, dword ptr dword_8F3768
        sar eax, 8
        sar ecx, 8
        push esi
        mov dword ptr [esp+1Ch], eax
        xor eax, eax
        push edi
        mov edi, dword ptr dword_A6FA3C
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], eax
        L5D175A:
        test edi, edi
        mov dword ptr [esp+3Ch], eax
        jz $+322
        mov ecx, dword ptr dword_A6FA40
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+285
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [eax+edi+10h]
        xor ebx, ebx
        test ecx, ecx
        jbe $+246
        align 16
        L5D17A0:
        mov ecx, dword ptr [esp+3Ch]
        lea eax, [ecx+edi]
        mov ecx, dword ptr [eax+0Ch]
        add ecx, ebx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L5D17C0
        sub eax, esi
        L5D17C0:
        mov edx, dword ptr [edx+4]
        mov edx, dword ptr [edx+eax*4]
        mov eax, dword ptr [edx+ecx*8]
        mov esi, dword ptr [edx+ecx*8+4]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        mov esi, dword ptr [ebp+0F0h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 4
        sub eax, 8
        mov edx, eax
        imul edx, 0B5h
        sar ecx, 4
        shl ecx, 4
        sub ecx, 8
        sar edx, 8
        cmp ecx, esi
        jl L5D187C
        cmp ecx, dword ptr [ebp+0F8h]
        jg L5D187C
        cmp eax, dword ptr [ebp+0F4h]
        jl L5D187C
        cmp eax, dword ptr [ebp+0FCh]
        jg L5D187C
        mov esi, dword ptr [esp+14h]
        cmp ecx, esi
        jl L5D187C
        cmp ecx, dword ptr [esp+1Ch]
        jg L5D187C
        mov eax, dword ptr [esp+18h]
        cmp edx, eax
        jl L5D187C
        cmp edx, dword ptr [esp+20h]
        jg L5D187C
        sub edx, eax
        sub ecx, esi
        lea eax, [ecx-6]
        mov dword ptr [esp+24h], eax
        lea eax, [edx-6]
        add ecx, 3
        push 0FFFFh
        add edx, 3
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+3Ch]
        push 0FF00FFh
        lea eax, [esp+2Ch]
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+60h]
        mov edi, dword ptr dword_A6FA3C
        mov ebp, dword ptr dword_8F3768
        L5D187C:
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [ecx+edi+10h]
        inc ebx
        cmp ebx, eax
        jb $-231
        L5D188D:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+3Ch]
        inc ecx
        mov dword ptr [esp+10h], ecx
        add eax, 14h
        jmp $-323
        L5D18A2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret
    }
}
