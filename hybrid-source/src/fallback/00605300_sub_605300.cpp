// Fallback naked assembly for 0x00605300 (sub_605300).
extern "C" int SEH_792FEB;
extern "C" void _sprintf();
extern "C" char aS_0;
extern "C" unsigned char byte_8D9130;
extern "C" int dword_903AB0;
extern "C" void j__free();
extern "C" int off_809940;
extern "C" void sub_60A8D0();

extern "C" __declspec(naked) void sub_605300()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792FEB
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [edi+28h]
        test eax, eax
        jz L605351
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L605351
        mov edx, dword ptr off_809940
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L605351
        mov esi, eax
        call sub_60A8D0
        jmp L6053B8
        L605351:
        cmp dword ptr [edi], 0
        jz L6053B8
        mov edx, dword ptr dword_903AB0
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        dec edx
        mov dword ptr dword_903AB0, edx
        call dword ptr [eax+24h]
        sub eax, dword ptr [edi+8]
        mov dword ptr [edi+8], eax
        cmp dword ptr [edi+24h], 10h
        jb L60537C
        mov eax, dword ptr [edi+10h]
        jmp L60537F
        L60537C:
        lea eax, [edi+10h]
        L60537F:
        push eax
        push offset aS_0
        push offset byte_8D9130
        call _sprintf
        mov eax, offset byte_8D9130
        add esp, 0Ch
        lea edx, [eax+1]
        align 16
        L6053A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6053A0
        mov ecx, dword ptr [edi]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push offset byte_8D9130
        call dword ptr [edx+14h]
        L6053B8:
        cmp dword ptr [edi+24h], 10h
        jb L6053CA
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L6053CA:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], 0
        mov byte ptr [edi+10h], 0
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
