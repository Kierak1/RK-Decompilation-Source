// 0x580100 - auto-transcribed inline asm fallback

extern "C" void sub_5A6FF0();
extern "C" int byte_86C710;
extern "C" int byte_86C711;
extern "C" int byte_9037B8;
extern "C" int byte_9037B9;
extern "C" int dword_903800;

__declspec(naked) void sub_580100()
{
    __asm
    {
    L_00580100:
        mov     al, byte_9037B8
    L_00580105:
        test    al, al
    L_00580107:
        jz      L_00580128
    L_00580109:
        mov     eax, [ecx]
    L_0058010B:
        xor     edx, edx
    L_0058010D:
        mov     dl, byte_9037B9
    L_00580113:
        push    0
    L_00580115:
        push    edx
    L_00580116:
        call    dword ptr [eax+0A0h]
    L_0058011C:
        mov     byte_9037B8, 0
    L_00580123:
        mov     al, 1
    L_00580125:
        ret    8
    L_00580128:
        mov     edx, dword_903800
    L_0058012E:
        test    edx, edx
    L_00580130:
        jz      L_0058016F
    L_00580132:
        test    ecx, ecx
    L_00580134:
        jz      L_00580143
    L_00580136:
        test    dword ptr [ecx+2Ch], 400000h
    L_0058013D:
        jz      L_00580143
    L_0058013F:
        mov     eax, ecx
    L_00580141:
        jmp     L_00580145
    L_00580143:
        xor     eax, eax
    L_00580145:
        xor     ecx, ecx
    L_00580147:
        mov     cl, byte_86C710
    L_0058014D:
        push    ecx
    L_0058014E:
        xor     ecx, ecx
    L_00580150:
        mov     cl, byte_86C711
    L_00580156:
        push    ecx
    L_00580157:
        push    edx
    L_00580158:
        call    sub_5A6FF0
    L_0058015D:
        add     esp, 0Ch
    L_00580160:
        mov     dword_903800, 0
    L_0058016A:
        mov     al, 1
    L_0058016C:
        ret    8
    L_0058016F:
        xor     al, al
    L_00580171:
        ret    8
    }
}
