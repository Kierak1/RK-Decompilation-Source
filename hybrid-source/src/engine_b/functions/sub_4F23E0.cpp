extern "C" void sub_4F23E0();
extern "C" void sub_4F2510();
extern "C" void sub_4FFA40();
extern "C" void sub_4FFA90();
extern "C" void sub_4FFD50();

extern "C" __declspec(naked) void __cdecl sub_4F23E0()
{
    __asm
    {
        sub     esp, 10h
        push    ebx
        mov     ebx, [esp+14h+12]
        push    ebp
        mov     ebp, [esp+18h+16]
        push    esi
        mov     esi, [esp+1Ch+8]
        push    edi
        mov     edi, [esp+20h+20]
    L_4F23F7:
        mov     eax, ebp
        sub     eax, esi
        cmp     eax, 20h
        mov     [esp+20h+12], ebx
        jle     L_4F24E5
        test    edi, edi
        jle     L_4F24A6
        mov     eax, [esp+20h+24]
        mov     ecx, [esp+20h+4]
        push    eax
        push    ebp
        push    ebx
        push    esi
        push    ecx
        lea     edx, [esp+34h-16]
        push    edx
        call    sub_4F2510
        mov     eax, edi
        cdq
        sub     eax, edx
        sar     eax, 1
        mov     edi, eax
        cdq
        sub     eax, edx
        sar     eax, 1
        add     edi, eax
        mov     eax, [esp+38h-16]
        mov     [esp+38h+12], eax
        mov     eax, [esp+38h-12]
        sub     eax, esi
        mov     edx, eax
        mov     eax, [esp+38h-4]
        mov     ecx, ebp
        add     esp, 18h
        sub     ecx, eax
        cmp     edx, ecx
        mov     ecx, [esp+20h+24]
        push    ecx
        mov     [esp+24h+12], ebx
        push    edi
        jge     short L_4F2489
        mov     edx, [esp+28h-12]
        mov     eax, [esp+28h-16]
        mov     ecx, [esp+28h+4]
        push    edx
        push    eax
        push    esi
        push    ecx
        call    sub_4F23E0
        mov     edx, [esp+38h-8]
        mov     esi, [esp+38h-4]
        add     esp, 18h
        mov     [esp+20h+4], edx
        jmp     L_4F23F7
    L_4F2489:
        mov     edx, [esp+28h-8]
        push    ebp
        push    ebx
        push    eax
        push    edx
        call    sub_4F23E0
        mov     ebx, [esp+38h-16]
        mov     ebp, [esp+38h-12]
        add     esp, 18h
        jmp     L_4F23F7
    L_4F24A6:
        mov     edi, [esp+20h+4]
        mov     eax, ebp
        sub     eax, esi
        cmp     eax, 1
        mov     [esp+20h+12], edi
        mov     [esp+20h+12], ebx
        jle     short L_4F24CC
        mov     eax, [esp+20h+24]
        push    eax
        push    ebp
        push    ebx
        push    esi
        push    edi
        call    sub_4FFD50
        add     esp, 14h
    L_4F24CC:
        mov     ecx, [esp+20h+24]
        push    ecx
        push    ebp
        push    ebx
        push    esi
        push    edi
        call    sub_4FFA40
        add     esp, 14h
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 10h
        retn
    L_4F24E5:
        cmp     eax, 1
        jle     short L_4F24FF
        mov     edx, [esp+20h+24]
        mov     eax, [esp+20h+4]
        push    edx
        push    ebp
        push    ebx
        push    esi
        push    eax
        call    sub_4FFA90
        add     esp, 14h
    L_4F24FF:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 10h
        retn
    }
}
