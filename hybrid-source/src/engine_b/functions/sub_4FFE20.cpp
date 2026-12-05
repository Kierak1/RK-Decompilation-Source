extern "C" void sub_401B20();
extern "C" void sub_4ED9F0();
extern "C" void sub_4EE270();
extern "C" void sub_5178D0();
extern "C" void sub_56D270();
extern "C" void sub_599310();
extern "C" void sub_5B8A90();
extern "C" void *aRegenerateAdd;
extern "C" void *aRegenerateProm;
extern "C" void *dword_8F3730;
extern "C" void *dword_90383C;

extern "C" __declspec(naked) void __cdecl sub_4FFE20()
{
    __asm
    {
        push    ecx
        push    ebx
        push    ebp
        push    esi
        mov     esi, eax
        test    esi, esi
        push    edi
        jz      L_4FFF25
        test    dword ptr [esi+2Ch], 400000h
        jz      L_4FFF25
        mov     ecx, dword_8F3730
        mov     eax, [ecx]
        push    esi
        mov     ebx, esi
        call    dword ptr [eax+98h]
    L_4FFE4D:
        mov     ecx, [esi+3Ch]
        mov     al, [ecx+630h]
        test    al, al
        jz      short L_4FFEAD
        test    dword ptr [esi+2Ch], 10000h
        jz      short L_4FFE6E
        mov     edi, dword_90383C
        call    sub_5B8A90
    L_4FFE6E:
        test    ebx, ebx
        jnz     short L_4FFEAD
    L_4FFE72:
        mov     edx, dword_8F3730
        lea     edi, [ebx+edx+640h]
        mov     ebp, 0Ah
    L_4FFE84:
        mov     ax, [esi+8]
        lea     ecx, [esp+14h-4]
        push    ecx
        mov     ecx, edi
        mov     word ptr [esp+18h-4], ax
        call    sub_599310
        add     edi, 34h
        dec     ebp
        jnz     short L_4FFE84
        add     ebx, 5FCh
        cmp     ebx, 5FC0h
        jl      short L_4FFE72
    L_4FFEAD:
        mov     eax, esi
        call    sub_4ED9F0
        call    sub_4EE270
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+30h-4], esp
        push    13h
        mov     ebx, 0Fh
        xor     ebp, ebp
        mov     [ecx+18h], ebx
        mov     [ecx+14h], ebp
        push    offset aRegenerateProm
        mov     byte ptr [ecx+4], 0
        call    sub_401B20
        mov     edi, [esi+3Ch]
        call    sub_56D270
        cmp     eax, ebp
        jnz     short L_4FFF16
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+30h-4], esp
        push    0Eh
        mov     [ecx+18h], ebx
        mov     [ecx+14h], ebp
        push    offset aRegenerateAdd
        mov     byte ptr [ecx+4], 0
        call    sub_401B20
        mov     edi, [esi+3Ch]
        call    sub_56D270
        cmp     eax, ebp
        jz      short L_4FFF1F
    L_4FFF16:
        push    esi
        call    sub_5178D0
        add     esp, 4
    L_4FFF1F:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        pop     ecx
        retn
    L_4FFF25:
        xor     ebx, ebx
        jmp     L_4FFE4D
    }
}
