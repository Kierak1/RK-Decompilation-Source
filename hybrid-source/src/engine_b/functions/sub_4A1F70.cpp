extern "C" void sub_4A27D0();
extern "C" void sub_4A3490();
extern "C" void sub_4A3510();
extern "C" void *SEH_4A1F70;

extern "C" __declspec(naked) void __cdecl sub_4A1F70()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4A1F70
        push    eax
        mov     eax, [esp+0Ch+4]
        mov     dword ptr fs:[0], esp
        push    ebx
        push    edi
        mov dword ptr     [esp+14h-4], 0
        mov     ecx, [esi+4]
        test    ecx, ecx
        jnz     short L_4A1F9E
        xor     edx, edx
        jmp     short L_4A1FA6
    L_4A1F9E:
        mov     edx, [esi+8]
        sub     edx, ecx
        sar     edx, 4
    L_4A1FA6:
        cmp     edx, eax
        jnb     short L_4A1FCD
        test    ecx, ecx
        jnz     short L_4A1FB2
        xor     edx, edx
        jmp     short L_4A1FBA
    L_4A1FB2:
        mov     edx, [esi+8]
        sub     edx, ecx
        sar     edx, 4
    L_4A1FBA:
        mov     ecx, [esi+8]
        sub     eax, edx
        push    eax
        push    ecx
        push    esi
        lea     ecx, [esp+20h+8]
        call    sub_4A3510
        jmp     short L_4A1FF1
    L_4A1FCD:
        test    ecx, ecx
        jz      short L_4A1FF1
        mov     edi, [esi+8]
        mov     edx, edi
        sub     edx, ecx
        sar     edx, 4
        cmp     eax, edx
        jnb     short L_4A1FF1
        shl     eax, 4
        push    edi
        add     eax, ecx
        push    eax
        lea     eax, [esp+1Ch+4]
        push    eax
        push    esi
        call    sub_4A3490
    L_4A1FF1:
        lea     ebx, [esp+14h+8]
        call    sub_4A27D0
        mov     ecx, [esp+14h-12]
        pop     edi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    14h
    }
}
