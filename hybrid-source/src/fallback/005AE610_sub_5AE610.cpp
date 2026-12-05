// Fallback naked assembly for 0x005AE610 (sub_5AE610).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_5AE610()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L5AE63A
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5AE641
        L5AE63A:
        mov dword ptr [edx+1Ch], 0
        L5AE641:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5AE696
        add ecx, eax
        jz L5AE696
        mov eax, dword ptr [ecx+2Ch]
        and eax, 800000h
        neg eax
        sbb eax, eax
        lea esi, [edx+4]
        and eax, ecx
        mov ecx, esi
        lea edi, [ecx+1]
        mov edi, edi
        L5AE680:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L5AE680
        sub ecx, edi
        push ecx
        push esi
        lea ecx, [eax+3ECh]
        call sub_401B20
        L5AE696:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
