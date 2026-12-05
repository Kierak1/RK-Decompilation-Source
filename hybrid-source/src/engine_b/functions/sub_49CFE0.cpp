extern "C" void sub_417320();
extern "C" void *SEH_49CFE0;
extern "C" void *SEH_79A79E;
extern "C" void *aBasecliff;
extern "C" void *dword_86C708;
extern "C" void *dword_A74D5C;
extern "C" void *dword_A74D60;

extern "C" __declspec(naked) void __cdecl sub_49CFE0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_79A79E
        push    eax
        test    byte ptr dword_A74D60, 1
        mov     dword ptr fs:[0], esp
        jnz     short L_49D024
        or      dword_A74D60, 1
        mov dword ptr     [esp+0Ch-4], 0
        mov     ecx, dword_86C708
        mov     edx, offset aBasecliff
        call    sub_417320
        mov     dword_A74D5C, eax
        jmp     short L_49D029
    L_49D024:
        mov     eax, dword_A74D5C
    L_49D029:
        test    eax, eax
        jz      short L_49D046
        mov     ecx, [esp+0Ch+4]
        mov     ecx, [ecx+3Ch]
        test    ecx, ecx
        jz      short L_49D046
    L_49D038:
        cmp     ecx, eax
        jz      short L_49D05B
        mov     ecx, [ecx+90h]
        test    ecx, ecx
        jnz     short L_49D038
    L_49D046:
        xor     al, al
        test    al, al
        setnz   al
        mov     ecx, [esp+0Ch-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 0Ch
        retn
    L_49D05B:
        mov     ecx, [esp+0Ch-12]
        mov     al, 1
        test    al, al
        setnz   al
        mov     dword ptr fs:[0], ecx
        add     esp, 0Ch
        retn
    }
}
