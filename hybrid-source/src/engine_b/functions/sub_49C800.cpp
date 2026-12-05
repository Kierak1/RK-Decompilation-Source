extern "C" void sub_417320();
extern "C" void *SEH_49C800;
extern "C" void *SEH_79A7BE;
extern "C" void *aBaseriver;
extern "C" void *dword_86C708;
extern "C" void *dword_A74D64;
extern "C" void *dword_A74D68;

extern "C" __declspec(naked) void __cdecl sub_49C800()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_79A7BE
        push    eax
        test    byte ptr dword_A74D68, 1
        mov     dword ptr fs:[0], esp
        jnz     short L_49C844
        or      dword_A74D68, 1
        mov dword ptr     [esp+0Ch-4], 0
        mov     ecx, dword_86C708
        mov     edx, offset aBaseriver
        call    sub_417320
        mov     dword_A74D64, eax
        jmp     short L_49C849
    L_49C844:
        mov     eax, dword_A74D64
    L_49C849:
        test    eax, eax
        jz      short L_49C866
        mov     ecx, [esp+0Ch+4]
        mov     ecx, [ecx+3Ch]
        test    ecx, ecx
        jz      short L_49C866
    L_49C858:
        cmp     ecx, eax
        jz      short L_49C87B
        mov     ecx, [ecx+90h]
        test    ecx, ecx
        jnz     short L_49C858
    L_49C866:
        xor     al, al
        test    al, al
        setnz   al
        mov     ecx, [esp+0Ch-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 0Ch
        retn
    L_49C87B:
        mov     ecx, [esp+0Ch-12]
        mov     al, 1
        test    al, al
        setnz   al
        mov     dword ptr fs:[0], ecx
        add     esp, 0Ch
        retn
    }
}
