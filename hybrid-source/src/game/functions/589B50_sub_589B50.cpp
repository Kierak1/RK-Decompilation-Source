// 0x589B50 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" int aAvailable;
extern "C" int aDisabled;
extern "C" int aInProgress;
extern "C" int aInvalidStatus;

__declspec(naked) void sub_589B50()
{
    __asm
    {
    L_00589B50:
        push    ecx
    L_00589B51:
        xor     ecx, ecx
    L_00589B53:
        dec     eax; switch 4 cases
    L_00589B54:
        cmp     eax, 3
    L_00589B57:
        mov     [esp+4+var_4], ecx
    L_00589B5A:
        ja      def_589B5C; jumptable 00589B5C default case
    L_00589B5C:
        jmp     ds:jpt_589B5C[eax*4]; switch jump
    L_00589B63:
        push    offset aAvailable; jumptable 00589B5C case 1
    L_00589B68:
        mov     ecx, esi
    L_00589B6A:
        call    sub_401DF0
    L_00589B6F:
        mov     eax, esi
    L_00589B71:
        pop     ecx
    L_00589B72:
        ret
    L_00589B73:
        push    offset aInProgress; jumptable 00589B5C case 2
    L_00589B78:
        mov     ecx, esi
    L_00589B7A:
        call    sub_401DF0
    L_00589B7F:
        mov     eax, esi
    L_00589B81:
        pop     ecx
    L_00589B82:
        ret
    L_00589B83:
        push    offset hwnd; jumptable 00589B5C case 3
    L_00589B88:
        mov     ecx, esi
    L_00589B8A:
        call    sub_401DF0
    L_00589B8F:
        mov     eax, esi
    L_00589B91:
        pop     ecx
    L_00589B92:
        ret
    L_00589B93:
        push    offset aDisabled; jumptable 00589B5C case 4
    L_00589B98:
        mov     ecx, esi
    L_00589B9A:
        call    sub_401DF0
    L_00589B9F:
        mov     eax, esi
    L_00589BA1:
        pop     ecx
    L_00589BA2:
        ret
    L_00589BA3:
        mov     [esi+14h], ecx; jumptable 00589B5C default case
    L_00589BA6:
        mov     dword ptr [esi+18h], 0Fh
    L_00589BAD:
        push    0Eh
    L_00589BAF:
        mov     [esi+4], cl
    L_00589BB2:
        push    offset aInvalidStatus; "invalid status"
    L_00589BB7:
        mov     ecx, esi
    L_00589BB9:
        call    sub_401B20
    L_00589BBE:
        mov     eax, esi
    L_00589BC0:
        pop     ecx
    L_00589BC1:
        ret
    }
}
