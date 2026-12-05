// verify: 0x00665210  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int off_80DB8C;
extern "C" char al[];
extern "C" char and[];

extern "C" __declspec(naked) void __cdecl sub_665210()
{
    __asm
    {
        push    ecx
        push    ebx
        push    ebp
        push    esi
        mov     esi, ecx
        mov     ecx, off_80DB8C
        push    edi
        push    ecx
        mov     bl, al
        mov     eax, [esi]
        push    1040h
        mov     ecx, esi
        call    dword ptr [eax+7Ch]
        mov     edx, [esi]
        mov     edi, eax
        mov     eax, off_80DB8C
        push    eax
        push    1041h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     cl, bl
        neg     cl
        mov     ebp, eax
        sbb     ecx, ecx
        xor     edx, edx
        and     ecx, 2
        test    bl, bl
        setnz   dl
        mov     [esp+14h-0x4], ecx
        dec     edx
        and     edx, 2
        test    edi, edi
        mov     esi, edx
        jz      L_66527B
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        mov     edx, [esp+14h]
        mov     ecx, esi
        not     ecx
        and     eax, ecx
        or      eax, edx
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
    L_66527B:
        test    ebp, ebp
        jz      L_665299
        mov     edi, [ebp+0]
        push    1
        mov     ecx, ebp
        call    dword ptr [edi+0Ch]
        mov     edx, [esp+14h]
        not     esi
        and     eax, esi
        or      eax, edx
        push    eax
        mov     ecx, ebp
        call    dword ptr [edi+10h]
    L_665299:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        pop     ecx
        retn
    }
}
