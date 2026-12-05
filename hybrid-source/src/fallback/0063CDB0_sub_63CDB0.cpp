// Fallback naked assembly for 0x0063CDB0 (sub_63CDB0).
extern "C" unsigned char byte_8091DC;
extern "C" int dword_895128;
extern "C" void sub_40B1E0();

extern "C" __declspec(naked) void sub_63CDB0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax+4]
        jz L63CDE8
        add ecx, edx
        jnz L63CDF4
        L63CDE8:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L63CDF4:
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+21Ch]
        push ebx
        mov bl, byte ptr byte_8091DC
        push eax
        push ecx
        lea ecx, [esp+10h]
        mov byte ptr byte_8091DC, 0
        call sub_40B1E0
        mov edx, dword ptr [esi]
        add esp, 8
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        mov byte ptr byte_8091DC, bl
        pop ebx
        mov dword ptr [esi], eax
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
