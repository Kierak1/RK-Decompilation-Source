extern "C" void sub_4CF0D0();
extern "C" void sub_4D4130();
extern "C" void *dword_8F36F0;
extern "C" void *off_809510;
extern "C" void *unk_A6F0C4;

extern "C" __declspec(naked) void __cdecl sub_4CF440()
{
    __asm
    {
        sub     esp, 0Ch
        test    eax, eax
        jz      L_4CF4D3
        mov     ecx, [eax+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+eax+4]
        test    ecx, ecx
        jz      short L_4CF4D3
        mov     edx, off_809510
        mov     eax, [ecx]
        push    edi
        push    edx
        call    dword ptr [eax+4]
        mov     edi, eax
        test    edi, edi
        jz      short L_4CF4CC
        mov     eax, dword_8F36F0
        mov     dword ptr [esp+10h-12], eax
        test    dword ptr [edi+2Ch], 8000000h
        jnz     short L_4CF4CC
        xor     ecx, ecx
        mov     cx, [edi+8]
        push    ebx
        push    esi
        lea     edx, [esp+18h-8]
        push    edx
        lea     ebx, [esp+1Ch-12]
        mov     eax, offset unk_A6F0C4
        mov     dword ptr [esp+1Ch-12], ecx
        call    sub_4D4130
        mov     esi, [edi+2Ch]
        and     esi, 800000h
        neg     esi
        sbb     esi, esi
        and     esi, edi
        mov     eax, esi
        call    sub_4CF0D0
        mov     edx, [esi]
        movzx   eax, al
        mov     ecx, esi
        mov     [esi+3A8h], eax
        call    dword ptr [edx+60h]
        pop     esi
        pop     ebx
        mov     al, 1
        pop     edi
        add     esp, 0Ch
        retn
    L_4CF4CC:
        mov     al, 1
        pop     edi
        add     esp, 0Ch
        retn
    L_4CF4D3:
        mov     al, 1
        add     esp, 0Ch
        retn
    }
}
