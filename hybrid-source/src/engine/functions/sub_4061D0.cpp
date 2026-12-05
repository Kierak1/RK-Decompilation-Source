// 0x4061D0, generated from the IDA export (naked asm)
extern "C" int dword_8091D4;
extern "C" int dword_8F35C0;
extern "C" int dword_9147A8;
extern "C" int dword_9147AC;
extern "C" char unk_8F35C4;

extern "C" __declspec(naked) void sub_4061D0()
{
    __asm
    {
        mov     ecx, dword_8F35C0
        test    ecx, ecx
        jz      short L_406221
        push    esi
        push    edi
        xor     edi, edi
        xor     esi, esi
L_4061E0:
        mov     edx, dword_9147A8
        test    edx, edx
        jnz     short L_4061EE
        xor     eax, eax
        jmp     short L_4061F8
L_4061EE:
        mov     eax, dword_9147AC
        sub     eax, edx
        sar     eax, 5
L_4061F8:
        cmp     edi, eax
        jge     short L_40621F
        push    0
        lea     eax, [esi+edx]
        mov     edx, [ecx]
        push    eax
        push    offset unk_8F35C4
        push    4
        push    offset dword_8091D4
        call    dword ptr [edx+18h]
        mov     ecx, dword_8F35C0
        inc     edi
        add     esi, 20h ; ' '
        jmp     short L_4061E0
L_40621F:
        pop     edi
        pop     esi
L_406221:
        ret
    }
}
