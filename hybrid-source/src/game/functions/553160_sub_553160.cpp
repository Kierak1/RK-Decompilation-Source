// 0x553160 - auto-transcribed inline asm fallback

extern "C" void sub_43D8F0();

__declspec(naked) void sub_553160()
{
    __asm
    {
    L_00553160:
        mov     eax, [ecx+34h]
    L_00553163:
        sub     esp, 8
    L_00553166:
        push    esi
    L_00553167:
        push    edi
    L_00553168:
        mov     edi, [ecx+30h]
    L_0055316B:
        lea     esi, [ecx+24h]
    L_0055316E:
        mov     ecx, edi
    L_00553170:
        add     eax, edi
    L_00553172:
        mov     edi, [esi+10h]
    L_00553175:
        mov     edx, ecx
    L_00553177:
        add     edi, edx
    L_00553179:
        mov     edx, [esp+14h]
    L_0055317D:
        push    edx
    L_0055317E:
        push    eax
    L_0055317F:
        push    esi
    L_00553180:
        push    ecx
    L_00553181:
        push    esi
    L_00553182:
        lea     eax, [esp+1Ch]
    L_00553186:
        call    sub_43D8F0
    L_0055318B:
        mov     ecx, [eax]
    L_0055318D:
        add     esp, 14h
    L_00553190:
        cmp     esi, ecx
    L_00553192:
        jnz     L_005531AF
    L_00553194:
        cmp     edi, [eax+4]
    L_00553197:
        jnz     L_005531AF
    L_00553199:
        mov     eax, 1
    L_0055319E:
        xor     ecx, ecx
    L_005531A0:
        test    al, al
    L_005531A2:
        setz    cl
    L_005531A5:
        pop     edi
    L_005531A6:
        mov     al, cl
    L_005531A8:
        pop     esi
    L_005531A9:
        add     esp, 8
    L_005531AC:
        ret    4
    L_005531AF:
        xor     eax, eax
    L_005531B1:
        xor     ecx, ecx
    L_005531B3:
        test    al, al
    L_005531B5:
        setz    cl
    L_005531B8:
        pop     edi
    L_005531B9:
        mov     al, cl
    L_005531BB:
        pop     esi
    L_005531BC:
        add     esp, 8
    L_005531BF:
        ret    4
    }
}
