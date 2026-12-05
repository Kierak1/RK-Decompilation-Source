extern "C" void sub_4E1DD0();
extern "C" void *off_809510;

extern "C" __declspec(naked) void __cdecl sub_4D7B40()
{
    __asm
    {
        push    ecx
        mov     eax, [esi+2Ch]
        test    eax, 8000000h
        jnz     short L_4D7B5A
        test    [ebx+8], eax
        jz      short L_4D7B5A
        mov     cl, [esi+2B5h]
        test    cl, cl
        jnz     short L_4D7B5E
    L_4D7B5A:
        mov     al, 1
        pop     ecx
        retn
    L_4D7B5E:
        test    eax, 800000h
        push    edi
        jz      short L_4D7B79
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+0C4h]
        test    al, al
        jz      short L_4D7BB5
        mov     al, 1
        pop     edi
        pop     ecx
        retn
    L_4D7B79:
        mov     ecx, [esi+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+esi+4]
        test    ecx, ecx
        jz      short L_4D7BB5
        mov     edx, off_809510
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+4]
        mov     edi, eax
        test    edi, edi
        jz      short L_4D7BB5
        mov     eax, [edi]
        mov     ecx, edi
        call    dword ptr [eax+0C4h]
        test    al, al
        jnz     short L_4D7BB0
        test    dword ptr [edi+2Ch], 10000000h
        jz      short L_4D7BB5
    L_4D7BB0:
        mov     al, 1
        pop     edi
        pop     ecx
        retn
    L_4D7BB5:
        mov     ecx, [esi+3Ch]
        mov     [esp+8-4], ecx
        mov     ecx, [ebx+4]
        lea     eax, [esp+8-4]
        call    sub_4E1DD0
        mov     edx, [ebx+4]
        mov     ecx, [edx+8]
        xor     eax, eax
        test    ecx, ecx
        setnz   al
        pop     edi
        pop     ecx
        retn
    }
}
