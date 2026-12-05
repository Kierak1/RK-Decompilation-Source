// Fallback naked assembly for 0x00687B20 (sub_687B20).
extern "C" char aSvgTmpshotBmp;
extern "C" int off_7DDE50;
extern "C" int off_80D7A0;
extern "C" int off_80D7A4;
extern "C" void sub_69BF10();
extern "C" void sub_6E8290();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_687B20()
{
    __asm
    {
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+88h]
        xor ebp, ebp
        cmp ecx, ebp
        mov byte ptr [esi+98h], 1
        jz L687B4C
        cmp ecx, dword ptr [esi+94h]
        jz L687B4C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+88h], ebp
        L687B4C:
        mov eax, dword ptr [esi+94h]
        cmp eax, ebp
        jz L687B5F
        mov dword ptr [esi+88h], eax
        pop esi
        pop ebp
        ret
        L687B5F:
        push ebx
        push edi
        push 96h
        push 0C8h
        push offset aSvgTmpshotBmp
        call sub_6E8290
        push ebp
        push 41h
        push offset aSvgTmpshotBmp
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 18h
        cmp edi, ebp
        jnz L687B90
        xor ebx, ebx
        jmp L687BA6
        L687B90:
        push ebp
        push ebp
        push edi
        call sub_69BF10
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 1
        mov ecx, edi
        mov ebx, eax
        call dword ptr [edx+8]
        L687BA6:
        push offset aSvgTmpshotBmp
        call dword ptr [off_80D7A4]
        push 28h
        call sub_76B750
        add esp, 8
        cmp eax, ebp
        jz L687BF1
        mov ecx, 1
        mov dword ptr [eax], offset off_7DDE50
        mov dword ptr [eax+4], ebp
        mov byte ptr [eax+0Ch], 1
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+14h], ebp
        mov dword ptr [eax+10h], ebp
        mov word ptr [eax+22h], bp
        mov word ptr [eax+20h], bp
        mov dword ptr [eax+24h], ebp
        jmp L687BF3
        L687BF1:
        xor eax, eax
        L687BF3:
        push 1
        push 1
        push 1
        mov dword ptr [esi+88h], eax
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi+88h]
        pop edi
        pop ebx
        mov dword ptr [esi+94h], eax
        pop esi
        pop ebp
        ret
    }
}
