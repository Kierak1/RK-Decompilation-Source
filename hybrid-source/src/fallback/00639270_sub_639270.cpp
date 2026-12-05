// Fallback naked assembly for 0x00639270 (sub_639270).
extern "C" void __ftol2();
extern "C" float flt_7E4344;
extern "C" float flt_7E4348;

extern "C" __declspec(naked) void sub_639270()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push edi
        mov edi, ecx
        mov edx, dword ptr [edi]
        mov ebx, dword ptr [edi+4]
        mov edi, dword ptr [esp+10h]
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        sub edx, ebx
        mov ebx, edx
        imul ebx, edx
        mov edx, ecx
        imul edx, ecx
        add ebx, edx
        mov dword ptr [esp+10h], ebx
        mov edi, dword ptr [edi+18h]
        cdq
        fild dword ptr [esp+10h]
        and edx, 3Fh
        add eax, edx
        fsqrt
        mov ecx, eax
        sar ecx, 6
        mov eax, esi
        cdq
        and edx, 3Fh
        add eax, edx
        mov edx, dword ptr [edi]
        sar eax, 6
        imul ecx, dword ptr [edi+6Ch]
        add ecx, eax
        fld dword ptr [edx+ecx*4]
        fmul dword ptr flt_7E4348
        fadd dword ptr flt_7E4344
        fmulp st(1), st
        call __ftol2
        pop edi
        cmp eax, 640h
        pop esi
        setle al
        pop ebx
        ret 4
    }
}
