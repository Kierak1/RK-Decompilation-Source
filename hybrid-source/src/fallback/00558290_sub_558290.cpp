// Fallback naked assembly for 0x00558290 (sub_558290).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_558290()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L5582BA
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5582C1
        L5582BA:
        mov dword ptr [ecx+1Ch], 0
        L5582C1:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5582E2
        lea edi, [edx+ecx]
        test edi, edi
        jnz L5582F0
        L5582E2:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5582F0:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov edx, dword ptr [eax+18h]
        mov ecx, dword ptr [esi]
        add eax, 8
        mov dword ptr [ecx], edx
        add dword ptr [esi], 4
        dec dword ptr [edi+48h]
        jnz L558318
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L558318:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
