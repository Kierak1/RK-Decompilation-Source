// Fallback naked assembly for 0x005A1DA0 (sub_5A1DA0).
extern "C" int dword_895128;
extern "C" int dword_8F3720;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5A1DA0()
{
    __asm
    {
        cmp dword ptr dword_8F3720, ecx
        jnz L5A1DAE
        mov eax, 0FF00h
        ret
        L5A1DAE:
        movzx eax, word ptr [ecx+36Ch]
        mov edx, dword ptr [ecx+354h]
        test dh, 10h
        mov eax, dword_895128[eax*4]
        jz L5A1DDA
        mov eax, dword ptr [ecx+2Ch]
        and eax, 10000h
        neg eax
        sbb eax, eax
        and eax, 0AAAAABh
        dec eax
        ret
        L5A1DDA:
        push esi
        mov esi, dword ptr [ecx+2Ch]
        mov edx, 10000h
        test esi, edx
        pop esi
        jz L5A1E10
        test eax, eax
        jnz L5A1E19
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov eax, dword ptr [eax+10h]
        mov ecx, dword ptr [ecx+78h]
        and eax, dword ptr [ecx+0Ch]
        neg eax
        sbb eax, eax
        and eax, 0FFFF0001h
        add eax, 0FFFFFFh
        ret
        L5A1E10:
        test eax, eax
        jz L5A1E1F
        test dword ptr [eax+2Ch], edx
        jz L5A1E1F
        L5A1E19:
        mov eax, 0FFFF00h
        ret
        L5A1E1F:
        or eax, 0FFFFFFFFh
        ret
    }
}
