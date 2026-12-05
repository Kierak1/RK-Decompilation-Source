// 0x5090B0 - auto-transcribed inline asm fallback

extern "C" void sub_5985F0();
extern "C" int byte_903818;
extern "C" int dword_86C448;
extern "C" int dword_8F372C;
extern "C" int dword_8F3738;
extern "C" int dword_8F373C;
extern "C" int dword_9141C0;

__declspec(naked) void sub_5090B0()
{
    __asm
    {
    L_005090B0:
        push    ebx
    L_005090B1:
        push    esi
    L_005090B2:
        mov     esi, ecx
    L_005090B4:
        mov     ecx, dword_8F373C
    L_005090BA:
        xor     ebx, ebx
    L_005090BC:
        cmp     ecx, ebx
    L_005090BE:
        jz      L_005090CC
    L_005090C0:
        mov     eax, [ecx]
    L_005090C2:
        push    1
    L_005090C4:
        call    dword ptr [eax]
    L_005090C6:
        mov     dword_8F373C, ebx
    L_005090CC:
        mov     ecx, dword_86C448
    L_005090D2:
        cmp     ecx, ebx
    L_005090D4:
        jz      L_005090E2
    L_005090D6:
        mov     edx, [ecx]
    L_005090D8:
        push    1
    L_005090DA:
        call    dword ptr [edx]
    L_005090DC:
        mov     dword_86C448, ebx
    L_005090E2:
        mov     ecx, dword_8F3738
    L_005090E8:
        cmp     ecx, ebx
    L_005090EA:
        jz      L_005090F8
    L_005090EC:
        mov     eax, [ecx]
    L_005090EE:
        push    1
    L_005090F0:
        call    dword ptr [eax]
    L_005090F2:
        mov     dword_8F3738, ebx
    L_005090F8:
        mov     ecx, dword_8F372C
    L_005090FE:
        cmp     ecx, ebx
    L_00509100:
        jz      L_0050910E
    L_00509102:
        mov     edx, [ecx]
    L_00509104:
        push    1
    L_00509106:
        call    dword ptr [edx]
    L_00509108:
        mov     dword_8F372C, ebx
    L_0050910E:
        mov     ecx, [esi+6484h]
    L_00509114:
        cmp     ecx, ebx
    L_00509116:
        jz      L_00509124
    L_00509118:
        mov     eax, [ecx]
    L_0050911A:
        push    1
    L_0050911C:
        call    dword ptr [eax]
    L_0050911E:
        mov     [esi+6484h], ebx
    L_00509124:
        mov     ecx, [esi+64BCh]
    L_0050912A:
        cmp     ecx, ebx
    L_0050912C:
        jz      L_0050913A
    L_0050912E:
        mov     edx, [ecx]
    L_00509130:
        push    1
    L_00509132:
        call    dword ptr [edx]
    L_00509134:
        mov     [esi+64BCh], ebx
    L_0050913A:
        cmp     byte_903818, bl
    L_00509140:
        jz      L_00509158
    L_00509142:
        mov     ecx, dword_9141C0
    L_00509148:
        mov     eax, [ecx]
    L_0050914A:
        push    offset sub_5985F0
    L_0050914F:
        call    dword ptr [eax+1Ch]
    L_00509152:
        mov     byte_903818, bl
    L_00509158:
        pop     esi
    L_00509159:
        pop     ebx
    L_0050915A:
        ret
    }
}
