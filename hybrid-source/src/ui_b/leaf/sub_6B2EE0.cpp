// verify: 0x006B2EE0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6B0800();
extern "C" int off_80A874;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_6B2EE0()
{
    __asm
    {
        movzx   eax, byte ptr [ecx+20h]
        dec     eax
        jz      L_6B2F45
        dec     eax
        jz      L_6B2F20
        dec     eax
        jz      L_6B2EF5
        mov     eax, off_80A874
        retn    10h
    L_6B2EF5:
        mov     eax, [esp+16]
        mov     ecx, [esp+12]
        mov     edx, [esp+8]
        push    0FFh
        push    0FFh
        push    eax
        mov     eax, [esp+0Ch+4]
        push    ecx
        push    edx
        push    eax
        mov     cl, 8
        call    sub_6B0800
        add     esp, 18h
        retn    10h
    L_6B2F20:
        mov     ecx, [esp+16]
        mov     edx, [esp+12]
        mov     eax, [esp+8]
        push    4
        push    32h
        push    ecx
        mov     ecx, [esp+0Ch+4]
        push    edx
        push    eax
        push    ecx
        mov     cl, 5
        call    sub_6B0800
        add     esp, 18h
        retn    10h
    L_6B2F45:
        mov     edx, [esp+16]
        mov     eax, [esp+12]
        mov     ecx, [esp+8]
        push    0
        push    0
        push    edx
        mov     edx, [esp+0Ch+4]
        push    eax
        push    ecx
        push    edx
        mov     cl, 1
        call    sub_6B0800
        add     esp, 18h
        retn    10h
    }
}
