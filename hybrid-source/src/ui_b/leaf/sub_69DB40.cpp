// verify: 0x0069DB40  asm-transcribed: exact instruction stream from the export
extern "C" void _sprintf();
extern "C" char aPentiumIiModel[];
extern "C" char aPentiumIiiMode[];
extern "C" char aPentiumModelD[];
extern "C" char aPentiumPro[];
extern "C" char aUnknownFamilyA[];
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_69DB40()
{
    __asm
    {
        xor     eax, eax
        mov     ax, [esi+54h]
        xor     edx, edx
        mov     dl, al
        mov     ecx, eax
        and     eax, 0FF0h
        and     ecx, 0F00h
        and     edx, 0F0h
        cmp     eax, 610h
        jnz     L_69DB6A
        mov     eax, offset aPentiumPro
        retn
    L_69DB6A:
        test    dword ptr [esi+58h], 2000000h
        jz      L_69DB8B
        movzx   eax, dx
        shr     eax, 4
        push    eax
        push    offset aPentiumIiiMode
        push    esi
        call    _sprintf
        add     esp, 0Ch
        mov     eax, esi
        retn
    L_69DB8B:
        cmp     cx, 500h
        jnz     L_69DBAA
        movzx   ecx, dx
        shr     ecx, 4
        push    ecx
        push    offset aPentiumModelD
        push    esi
        call    _sprintf
        add     esp, 0Ch
        mov     eax, esi
        retn
    L_69DBAA:
        cmp     cx, 600h
        jnz     L_69DBC9
        movzx   edx, dx
        shr     edx, 4
        push    edx
        push    offset aPentiumIiModel
        push    esi
        call    _sprintf
        add     esp, 0Ch
        mov     eax, esi
        retn
    L_69DBC9:
        mov     eax, offset aUnknownFamilyA
        retn
    }
}
