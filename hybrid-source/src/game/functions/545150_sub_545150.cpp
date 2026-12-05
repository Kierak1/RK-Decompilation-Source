// 0x545150 - auto-transcribed inline asm fallback

extern "C" void sub_4C76E0();
extern "C" int dword_903AC8;

__declspec(naked) void sub_545150()
{
    __asm
    {
    L_00545150:
        mov     ecx, dword_903AC8
    L_00545156:
        sub     esp, 0Ch
    L_00545159:
        push    esi
    L_0054515A:
        mov     esi, [esp+14h]
    L_0054515E:
        mov     edx, [esi]
    L_00545160:
        add     edx, 0FFFFFFFCh
    L_00545163:
        mov     eax, edx
    L_00545165:
        mov     [esi], edx
    L_00545167:
        mov     ax, [eax]
    L_0054516A:
        test    ax, ax
    L_0054516D:
        push    edi
    L_0054516E:
        jz      L_0054517D
    L_00545170:
        mov     edx, [ecx+1Ch]
    L_00545173:
        movzx   eax, ax
    L_00545176:
        sub     edx, eax
    L_00545178:
        mov     [ecx+1Ch], edx
    L_0054517B:
        jmp     L_00545184
    L_0054517D:
        mov     dword ptr [ecx+1Ch], 0
    L_00545184:
        mov     ecx, [esi]
    L_00545186:
        add     ecx, 0FFFFFFF4h
    L_00545189:
        mov     eax, ecx
    L_0054518B:
        mov     [esi], ecx
    L_0054518D:
        mov     edx, [eax]
    L_0054518F:
        mov     ecx, [eax+4]
    L_00545192:
        mov     eax, [eax+8]
    L_00545195:
        lea     edi, [esp+8h]
    L_00545199:
        mov     [esp+8h], edx
    L_0054519D:
        mov     [esp+Ch], ecx
    L_005451A1:
        call    sub_4C76E0
    L_005451A6:
        mov     edx, [esi]
    L_005451A8:
        mov     eax, [esp+8h]
    L_005451AC:
        mov     ecx, [esp+Ch]
    L_005451B0:
        mov     [edx], eax
    L_005451B2:
        mov     [edx+4], ecx
    L_005451B5:
        add     dword ptr [esi], 8
    L_005451B8:
        pop     edi
    L_005451B9:
        xor     eax, eax
    L_005451BB:
        pop     esi
    L_005451BC:
        add     esp, 0Ch
    L_005451BF:
        ret
    }
}
