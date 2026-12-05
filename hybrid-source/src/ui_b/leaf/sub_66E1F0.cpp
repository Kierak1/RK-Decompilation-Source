// verify: 0x0066E1F0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6DBB00();
extern "C" void sub_6DCB20();
extern "C" void sub_6DEE60();
extern "C" int dword_903B04;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" char add[];
extern "C" char al[];

extern "C" __declspec(naked) void __cdecl sub_66E1F0()
{
    __asm
    {
        push    ebx
        push    esi
        push    edi
        mov     edi, ecx
        mov     ecx, off_80DB8C
        mov     eax, [edi]
        push    ecx
        push    9003h
        mov     ecx, edi
        call    dword ptr [eax+7Ch]
        mov     ecx, dword_903B04
        mov     edx, [ecx]
        mov     esi, eax
        push    esi
        call    dword ptr [edx+78h]
        mov     ebx, [esi]
        push    1
        mov     ecx, esi
        call    dword ptr [ebx+0Ch]
        or      eax, 200000h
        push    eax
        mov     ecx, esi
        call    dword ptr [ebx+10h]
        test    dword ptr [esi+28h], 100000h
        mov     ebx, [esi+0A8h]
        jz      L_66E2B2
        mov     ecx, [esi+38h]
        mov     eax, [esi]
        push    0
        push    0
        push    0
        push    2BABDE2h
        push    ecx
        mov     ecx, esi
        mov     [esi+0F0h], ebx
        mov     [esi+0ECh], ebx
        call    dword ptr [eax+6Ch]
        mov     edx, [esi+28h]
        mov     [esi+0E8h], ebx
        mov     ebx, [esi+108h]
        or      edx, 200000h
        inc     ebx
        mov     eax, esi
        mov     [esi+108h], ebx
        mov     [esi+28h], edx
        call    sub_6DEE60
        movsx   eax, word ptr [esi+10h]
        movsx   edx, word ptr [esi+100h]
        push    0
        sub     edx, eax
        mov     eax, [esi+0B8h]
        push    0
        add     edx, eax
        mov     eax, [esi+38h]
        push    0
        push    2BABDE3h
        mov     [esi+0F4h], edx
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+6Ch]
    L_66E2B2:
        mov     eax, off_80DB8C
        mov     edx, [edi]
        push    eax
        push    9002h
        mov     ecx, edi
        call    dword ptr [edx+7Ch]
        mov     ecx, [eax+0A8h]
        push    1
        push    0
        push    0
        push    ecx
        push    0
        push    eax
        call    sub_6DCB20
        mov     al, [edi+69h]
        test    al, al
        jnz     L_66E30C
        mov     eax, off_80DA58
        mov     edx, [edi]
        push    eax
        push    900Dh
        mov     ecx, edi
        call    dword ptr [edx+7Ch]
        mov     esi, eax
        test    esi, esi
        jz      L_66E30C
        mov     ebx, [esi]
        push    1
        mov     ecx, esi
        call    dword ptr [ebx+0Ch]
        or      eax, 200h
        push    eax
        mov     ecx, esi
        call    dword ptr [ebx+10h]
    L_66E30C:
        mov     ecx, edi
        pop     edi
        pop     esi
        pop     ebx
        jmp     sub_6DBB00
    }
}
