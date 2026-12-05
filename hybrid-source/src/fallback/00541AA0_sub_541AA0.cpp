// Fallback naked assembly for 0x00541AA0 (sub_541AA0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_448E80();

extern "C" __declspec(naked) void sub_541AA0()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx+4]
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr dword_903AC8
        jz L541ADC
        push edi
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        pop edi
        jmp L541AE3
        L541ADC:
        mov dword ptr [edx+1Ch], 0
        L541AE3:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        jnz L541B1C
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541B16
        add eax, edx
        jmp L541B18
        L541B16:
        xor eax, eax
        L541B18:
        mov dword ptr [esp+0Ch], eax
        L541B1C:
        push esi
        call sub_448E80
        lea eax, [esp+4h]
        call sub_41BC60
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
