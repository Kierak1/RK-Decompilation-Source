// 0x568190 - auto-transcribed inline asm fallback

extern "C" void sub_567440();
extern "C" void sub_620190();

__declspec(naked) void sub_568190()
{
    __asm
    {
    L_00568190:
        sub     esp, 8
    L_00568193:
        push    esi
    L_00568194:
        mov     esi, ecx
    L_00568196:
        mov     eax, [esi+8]
    L_00568199:
        mov     cx, [eax+8]
    L_0056819D:
        mov     edx, [esi+84h]
    L_005681A3:
        mov     eax, [esi+0Ch]
    L_005681A6:
        mov     word ptr [esp+4h], cx
    L_005681AB:
        xor     ecx, ecx
    L_005681AD:
        push    edi
    L_005681AE:
        mov     [esi+84h], ecx
    L_005681B4:
        cmp     dword ptr [eax+18h], 10h
    L_005681B8:
        jb      L_005681BF
    L_005681BA:
        mov     edi, [eax+4]
    L_005681BD:
        jmp     L_005681C2
    L_005681BF:
        lea     edi, [eax+4]
    L_005681C2:
        mov     eax, [esi+8Ch]
    L_005681C8:
        push    eax
    L_005681C9:
        mov     eax, [esi+88h]
    L_005681CF:
        push    eax
    L_005681D0:
        push    edx
    L_005681D1:
        push    ecx
    L_005681D2:
        mov     ecx, [esp+18h]
    L_005681D6:
        push    ecx
    L_005681D7:
        push    190h
    L_005681DC:
        mov     eax, esi
    L_005681DE:
        call    sub_567440
    L_005681E3:
        mov     edx, [esi+8]
    L_005681E6:
        push    eax
    L_005681E7:
        push    edi
    L_005681E8:
        push    0
    L_005681EA:
        push    edx
    L_005681EB:
        call    sub_620190
    L_005681F0:
        add     esp, 28h
    L_005681F3:
        pop     edi
    L_005681F4:
        pop     esi
    L_005681F5:
        add     esp, 8
    L_005681F8:
        ret
    }
}
