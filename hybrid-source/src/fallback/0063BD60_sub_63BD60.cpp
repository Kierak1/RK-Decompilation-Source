// Fallback naked assembly for 0x0063BD60 (sub_63BD60).
extern "C" int dword_8F3730;
extern "C" void sub_63BCB0();

extern "C" __declspec(naked) void sub_63BD60()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+7DCh]
        mov eax, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esp+10h]
        call sub_63BCB0
        mov edx, dword ptr [edi+78h]
        mov ecx, dword ptr [edx+8]
        mov ebx, eax
        mov eax, dword ptr [esi+2Ch]
        add esp, 4
        test eax, 200000h
        jz L63BDC4
        mov eax, 1
        shl eax, cl
        movzx ecx, word ptr [esi+240h]
        test ecx, eax
        jnz L63BDC4
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 2
        push 0
        call dword ptr [edx+14h]
        test eax, eax
        jz L63BDC4
        pop esi
        xor eax, eax
        pop ebx
        ret
        L63BDC4:
        pop esi
        mov eax, ebx
        pop ebx
        ret
    }
}
