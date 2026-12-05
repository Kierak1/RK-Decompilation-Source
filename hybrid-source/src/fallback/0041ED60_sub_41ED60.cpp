// Fallback naked assembly for 0x0041ED60 (sub_41ED60).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_A71758;
extern "C" int dword_A7175C;
extern "C" int dword_A71760;
extern "C" int dword_A71764;
extern "C" int dword_A71768;
extern "C" int dword_A7176C;
extern "C" int dword_A71770;
extern "C" int dword_A71774;
extern "C" int dword_A71778;
extern "C" int dword_A7177C;
extern "C" int dword_A71780;
extern "C" int dword_A71784;
extern "C" int dword_A71788;
extern "C" int dword_A7178C;
extern "C" int dword_A71790;
extern "C" int dword_A71794;
extern "C" int dword_A71798;
extern "C" int dword_A7179C;
extern "C" int dword_A717A0;
extern "C" int dword_A717A4;
extern "C" int dword_A717A8;
extern "C" int dword_A717AC;
extern "C" int dword_A717B0;
extern "C" int dword_A717B4;
extern "C" int dword_A717B8;
extern "C" int dword_A717BC;
extern "C" int dword_A717C0;
extern "C" int dword_A717C4;
extern "C" int dword_A717C8;
extern "C" int dword_A717CC;
extern "C" int dword_A717D0;
extern "C" int dword_A717D4;
extern "C" int dword_A717D8;
extern "C" int dword_A717DC;
extern "C" int dword_A717E0;
extern "C" int dword_A717E4;
extern "C" int dword_A717E8;
extern "C" int dword_A717EC;
extern "C" int dword_A717F0;
extern "C" int dword_A717F4;
extern "C" int dword_A717F8;
extern "C" int dword_A717FC;
extern "C" int dword_A71800;
extern "C" int dword_A71804;
extern "C" int dword_A71808;
extern "C" int dword_A7180C;
extern "C" int dword_A71810;
extern "C" int dword_A71814;
extern "C" int dword_A71818;
extern "C" int dword_A7181C;
extern "C" int dword_A71820;
extern "C" int dword_A71824;
extern "C" int dword_A71828;
extern "C" int dword_A7182C;
extern "C" int dword_A71830;
extern "C" int dword_A71834;
extern "C" int dword_A71838;
extern "C" int dword_A7183C;
extern "C" int dword_A71840;
extern "C" int dword_A71844;
extern "C" int dword_A71848;
extern "C" int dword_A7184C;
extern "C" int dword_A71850;
extern "C" int dword_A71854;
extern "C" int dword_A71858;
extern "C" void sub_41BC30();
extern "C" void sub_41BC60();
extern "C" void sub_41EC90();
extern "C" void sub_57F280();

extern "C" __declspec(naked) void sub_41ED60()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFF8h
        mov dword ptr [edi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [esp+18h], edx
        jz L41EDA2
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L41EDA5
        L41EDA2:
        mov dword ptr [ecx+1Ch], ebx
        L41EDA5:
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF4h
        mov dword ptr [edi], esi
        mov eax, esi
        mov edx, esi
        mov ecx, dword ptr [edx]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+28h], ecx
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        mov dword ptr [esp+2Ch], edx
        jz $+1000
        lea esi, [eax+ecx]
        cmp esi, ebx
        mov dword ptr [esp+0Ch], esi
        jz $+985
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+967
        test byte ptr dword_A71858, 1
        push ebp
        jnz $+540
        mov eax, dword ptr dword_A71858
        or eax, 1
        mov edi, 188h
        mov esi, 172h
        mov edx, 14Dh
        mov ecx, 11Bh
        mov dword ptr dword_A71858, eax
        mov eax, 0DEh
        mov dword ptr dword_A71758, ebx
        mov ebx, 4Eh
        mov ebp, 99h
        mov dword ptr dword_A71760, ebx
        mov dword ptr dword_A71764, edi
        mov dword ptr dword_A71768, ebp
        mov dword ptr dword_A7176C, esi
        mov dword ptr dword_A71770, eax
        mov dword ptr dword_A71774, edx
        mov dword ptr dword_A71778, ecx
        mov dword ptr dword_A7177C, ecx
        mov dword ptr dword_A71780, edx
        mov dword ptr dword_A71784, eax
        mov dword ptr dword_A71788, esi
        mov dword ptr dword_A7178C, ebp
        mov ebp, 0FFFFFF22h
        mov dword ptr dword_A71790, edi
        mov dword ptr dword_A71794, ebx
        mov ebx, 0FFFFFFB2h
        mov dword ptr dword_A717A0, edi
        mov edi, 0FFFFFEE5h
        mov dword ptr dword_A717A8, esi
        mov esi, 0FFFFFF67h
        mov dword ptr dword_A717B0, edx
        mov edx, 0FFFFFEB3h
        mov dword ptr dword_A717B8, ecx
        mov ecx, 0FFFFFE8Eh
        mov dword ptr dword_A717C0, eax
        mov eax, 0FFFFFE78h
        mov dword ptr dword_A7175C, 190h
        mov dword ptr dword_A71798, 190h
        mov dword ptr dword_A7179C, 0
        mov dword ptr dword_A717A4, ebx
        mov dword ptr dword_A717AC, esi
        mov dword ptr dword_A717B4, ebp
        mov dword ptr dword_A717BC, edi
        mov dword ptr dword_A717C4, edx
        mov dword ptr dword_A717C8, 99h
        mov dword ptr dword_A717CC, ecx
        mov dword ptr dword_A717D0, 4Eh
        mov dword ptr dword_A717D4, eax
        mov dword ptr dword_A717D8, 0
        mov dword ptr dword_A717DC, 0FFFFFE70h
        mov dword ptr dword_A717E0, ebx
        mov dword ptr dword_A717E4, eax
        mov dword ptr dword_A717E8, esi
        mov dword ptr dword_A717EC, ecx
        mov dword ptr dword_A717F0, ebp
        mov dword ptr dword_A717F4, edx
        mov dword ptr dword_A717F8, edi
        mov dword ptr dword_A717FC, edi
        mov dword ptr dword_A71800, edx
        mov dword ptr dword_A71804, ebp
        mov dword ptr dword_A71808, ecx
        mov dword ptr dword_A7180C, esi
        mov dword ptr dword_A71810, eax
        mov dword ptr dword_A71814, ebx
        mov dword ptr dword_A71818, 0FFFFFE70h
        mov dword ptr dword_A7181C, 0
        mov dword ptr dword_A71820, eax
        mov dword ptr dword_A71824, 4Eh
        mov dword ptr dword_A71828, ecx
        mov dword ptr dword_A7182C, 99h
        mov dword ptr dword_A71830, edx
        mov dword ptr dword_A71834, 0DEh
        mov dword ptr dword_A71838, edi
        mov dword ptr dword_A7183C, 11Bh
        mov dword ptr dword_A71840, ebp
        mov dword ptr dword_A71844, 14Dh
        mov dword ptr dword_A71848, esi
        mov dword ptr dword_A7184C, 172h
        mov dword ptr dword_A71850, ebx
        mov dword ptr dword_A71854, 188h
        mov edi, dword ptr [esp+38h]
        mov esi, dword ptr [esp+10h]
        xor ebx, ebx
        L41F025:
        mov ecx, dword ptr [esp+18h]
        or eax, 0FFFFFFFFh
        xor ebp, ebp
        cmp ecx, eax
        mov dword ptr [esp+38h], ebx
        jz L41F07A
        cmp dword ptr [esp+1Ch], eax
        jz L41F07A
        lea edx, [esp+18h]
        call sub_57F280
        cmp eax, 0B4h
        jle L41F07A
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+2Ch]
        call sub_41BC30
        call sub_41EC90
        lea eax, [eax+eax*8]
        shl eax, 1
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        add esp, 4
        sar ebp, 4
        mov dword ptr [esp+38h], 0FFFFFFFFh
        L41F07A:
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov esi, dword ptr dword_8F3768
        align 16
        L41F090:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword_A71758[ebx*8]
        mov edx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword_A7175C[ebx*8]
        add eax, edx
        cmp ecx, dword ptr [esi+100h]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], eax
        jl $+135
        cmp ecx, dword ptr [esi+108h]
        jg L41F13F
        cmp eax, dword ptr [esi+104h]
        jl L41F13F
        cmp eax, dword ptr [esi+10Ch]
        jg L41F13F
        shr eax, 4
        imul eax, dword ptr [esi+54h]
        mov edx, ecx
        shr edx, 9
        add eax, edx
        mov edx, dword ptr [esi+44h]
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz L41F13F
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jnz L41F124
        movzx ecx, word ptr [esp+28h]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L41F11C
        mov edx, dword ptr [esp+2Ch]
        add edx, eax
        mov dword ptr [esp+30h], edx
        jmp L41F124
        L41F11C:
        mov dword ptr [esp+30h], 0
        L41F124:
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [esp+34h]
        call sub_41EC90
        add esp, 4
        cmp eax, ebp
        jle L41F13F
        mov ebp, eax
        mov dword ptr [esp+38h], ebx
        L41F13F:
        inc ebx
        cmp ebx, 20h
        jl $-179
        mov ecx, dword ptr [esp+30h]
        test ecx, ecx
        pop ebp
        jnz L41F170
        movzx ecx, word ptr [esp+24h]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L41F182
        mov edx, dword ptr [esp+28h]
        add eax, edx
        mov dword ptr [esp+2Ch], eax
        jz L41F182
        mov ecx, eax
        L41F170:
        dec dword ptr [ecx+1Ch]
        jnz L41F182
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L41F182
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L41F182:
        mov ecx, dword ptr [esp+34h]
        cmp ecx, 0FFFFFFFFh
        jnz L41F1A6
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
        L41F1A6:
        mov eax, dword_A71758[ecx*8]
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword_A7175C[ecx*8]
        mov edx, dword ptr [esp+10h]
        add eax, esi
        add ecx, edx
        jmp L41F1D1
        L41F1C2:
        lea eax, [esp+24h]
        call sub_41BC60
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        L41F1D1:
        mov edx, dword ptr [edi]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
    }
}
