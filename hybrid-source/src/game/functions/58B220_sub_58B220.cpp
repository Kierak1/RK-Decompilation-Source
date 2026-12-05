// 0x58B220 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_6B4D40();
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_58B220()
{
    __asm
    {
    L_0058B220:
        push    ecx
    L_0058B221:
        mov     ecx, dword_903AC8
    L_0058B227:
        push    ebx
    L_0058B228:
        push    ebp
    L_0058B229:
        push    esi
    L_0058B22A:
        mov     esi, [esp+14h]
    L_0058B22E:
        mov     edx, [esi]
    L_0058B230:
        add     edx, 0FFFFFFFCh
    L_0058B233:
        mov     eax, edx
    L_0058B235:
        mov     [esi], edx
    L_0058B237:
        mov     ax, [eax]
    L_0058B23A:
        xor     ebx, ebx
    L_0058B23C:
        cmp     ax, bx
    L_0058B23F:
        push    edi
    L_0058B240:
        jz      L_0058B24F
    L_0058B242:
        mov     edx, [ecx+1Ch]
    L_0058B245:
        movzx   eax, ax
    L_0058B248:
        sub     edx, eax
    L_0058B24A:
        mov     [ecx+1Ch], edx
    L_0058B24D:
        jmp     L_0058B252
    L_0058B24F:
        mov     [ecx+1Ch], ebx
    L_0058B252:
        mov     ebp, [esi]
    L_0058B254:
        add     ebp, 0FFFFFFFCh
    L_0058B257:
        mov     [esi], ebp
    L_0058B259:
        mov     eax, ebp
    L_0058B25B:
        mov     ebp, [eax]
    L_0058B25D:
        add     eax, 0FFFFFFF8h
    L_0058B260:
        mov     [esi], eax
    L_0058B262:
        mov     ecx, [eax]
    L_0058B264:
        mov     edx, [eax+4]
    L_0058B267:
        movzx   ecx, cx
    L_0058B26A:
        mov     ecx, dword_895128[ecx*4]
    L_0058B271:
        cmp     ecx, ebx
    L_0058B273:
        jz      L_0058B27F
    L_0058B275:
        add     ecx, edx
    L_0058B277:
        cmp     ecx, ebx
    L_0058B279:
        mov     [esp+10h], ecx
    L_0058B27D:
        jnz     L_0058B2A6
    L_0058B27F:
        mov     byte ptr [eax], 0
    L_0058B282:
        mov     ecx, [esi]
    L_0058B284:
        inc     ecx
    L_0058B285:
        cmp     ebp, ebx
    L_0058B287:
        mov     [esi], ecx
    L_0058B289:
        jz      L_0058B340
    L_0058B28F:
        dec     word ptr [ebp+2]
    L_0058B293:
        cmp     [ebp+2], bx
    L_0058B297:
        ja      L_0058B340
    L_0058B29D:
        mov     eax, dword_913BEC
    L_0058B2A2:
        cmp     eax, ebx
    L_0058B2A4:
        jmp     L_0058B322
    L_0058B2A6:
        sub     esp, 1Ch
    L_0058B2A9:
        mov     ecx, esp
    L_0058B2AB:
        lea     edi, [ebp+4]
    L_0058B2AE:
        mov     [ecx+14h], ebx
    L_0058B2B1:
        mov     eax, edi
    L_0058B2B3:
        mov     dword ptr [ecx+18h], 0Fh
    L_0058B2BA:
        mov     [esp+34h], esp
    L_0058B2BE:
        mov     byte ptr [ecx+4], 0
    L_0058B2C2:
        lea     ebx, [eax+1]
    L_0058B2C5:
        mov     dl, [eax]
    L_0058B2C7:
        inc     eax
    L_0058B2C8:
        test    dl, dl
    L_0058B2CA:
        jnz     L_0058B2C5
    L_0058B2CC:
        sub     eax, ebx
    L_0058B2CE:
        push    eax
    L_0058B2CF:
        push    edi
    L_0058B2D0:
        call    sub_401B20
    L_0058B2D5:
        mov     edi, dword_903790
    L_0058B2DB:
        lea     eax, [esp+34h]
    L_0058B2DF:
        push    eax; int
    L_0058B2E0:
        call    sub_4C7A30
    L_0058B2E5:
        test    eax, eax
    L_0058B2E7:
        jnz     L_0058B302
    L_0058B2E9:
        mov     ecx, [esp+18h]
    L_0058B2ED:
        mov     eax, [esp+10h]
    L_0058B2F1:
        mov     edx, [ecx]
    L_0058B2F3:
        push    eax
    L_0058B2F4:
        call    dword ptr [edx+3Ch]
    L_0058B2F7:
        mov     edx, [esi]
    L_0058B2F9:
        test    al, al
    L_0058B2FB:
        setnz   cl
    L_0058B2FE:
        mov     [edx], cl
    L_0058B300:
        jmp     L_0058B307
    L_0058B302:
        mov     eax, [esi]
    L_0058B304:
        mov     byte ptr [eax], 0
    L_0058B307:
        mov     eax, [esi]
    L_0058B309:
        inc     eax
    L_0058B30A:
        test    ebp, ebp
    L_0058B30C:
        mov     [esi], eax
    L_0058B30E:
        jz      L_0058B340
    L_0058B310:
        dec     word ptr [ebp+2]
    L_0058B314:
        cmp     word ptr [ebp+2], 0
    L_0058B319:
        ja      L_0058B340
    L_0058B31B:
        mov     eax, dword_913BEC
    L_0058B320:
        test    eax, eax
    L_0058B322:
        jnz     L_0058B338
    L_0058B324:
        mov     eax, offset dword_8EBA68
    L_0058B329:
        mov     ecx, 1
    L_0058B32E:
        call    sub_6B4D40
    L_0058B333:
        mov     dword_913BEC, eax
    L_0058B338:
        mov     edx, [eax]
    L_0058B33A:
        mov     ecx, eax
    L_0058B33C:
        push    ebp
    L_0058B33D:
        call    dword ptr [edx+0Ch]
    L_0058B340:
        pop     edi
    L_0058B341:
        pop     esi
    L_0058B342:
        pop     ebp
    L_0058B343:
        xor     eax, eax
    L_0058B345:
        pop     ebx
    L_0058B346:
        pop     ecx
    L_0058B347:
        ret
    }
}
