// Fallback naked assembly for 0x004C3CD0 (sub_4C3CD0).
extern "C" void __stricmp();
extern "C" void __strnicmp();
extern "C" char aBrushminus;
extern "C" char aBrushplus;
extern "C" char aCompilescript;
extern "C" char aDelobjects;
extern "C" char aNextwnd;
extern "C" char aNo_0;
extern "C" char aObjprops_0;
extern "C" char aPrevwnd;
extern "C" char aQuests;
extern "C" char aRedo;
extern "C" char aTogglewnd;
extern "C" char aTool;
extern "C" char aTool10;
extern "C" char aTooldefault;
extern "C" char aTooldown;
extern "C" char aToolnext;
extern "C" char aToolprev;
extern "C" char aToolup;
extern "C" char aUndo;
extern "C" char aYes;

extern "C" __declspec(naked) void sub_4C3CD0()
{
    __asm
    {
        push offset aUndo
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3CE8
        mov eax, 1
        ret
        L4C3CE8:
        push offset aRedo
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D00
        mov eax, 2
        ret
        L4C3D00:
        push offset aBrushminus
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D18
        mov eax, 3
        ret
        L4C3D18:
        push offset aBrushplus
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D30
        mov eax, 4
        ret
        L4C3D30:
        push offset aToolprev
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D48
        mov eax, 5
        ret
        L4C3D48:
        push offset aToolnext
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D60
        mov eax, 6
        ret
        L4C3D60:
        push offset aToolup
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D78
        mov eax, 7
        ret
        L4C3D78:
        push offset aTooldown
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3D90
        mov eax, 8
        ret
        L4C3D90:
        push 4
        push offset aTool
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L4C3DBD
        mov al, byte ptr [esi+4]
        cmp al, 31h
        jl L4C3DBD
        cmp al, 39h
        jg L4C3DBD
        mov cl, byte ptr [esi+5]
        test cl, cl
        jnz L4C3DBD
        movsx eax, al
        sub eax, 28h
        ret
        L4C3DBD:
        push offset aTool10
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3DD5
        mov eax, 12h
        ret
        L4C3DD5:
        push offset aTooldefault
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3DED
        mov eax, 13h
        ret
        L4C3DED:
        push offset aDelobjects
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E05
        mov eax, 14h
        ret
        L4C3E05:
        push offset aObjprops_0
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E1D
        mov eax, 15h
        ret
        L4C3E1D:
        push offset aTogglewnd
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E35
        mov eax, 16h
        ret
        L4C3E35:
        push offset aNextwnd
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E4D
        mov eax, 17h
        ret
        L4C3E4D:
        push offset aPrevwnd
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E65
        mov eax, 18h
        ret
        L4C3E65:
        push offset aCompilescript
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E7D
        mov eax, 19h
        ret
        L4C3E7D:
        push offset aYes
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3E95
        mov eax, 1Ah
        ret
        L4C3E95:
        push offset aNo_0
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4C3EAD
        mov eax, 1Bh
        ret
        L4C3EAD:
        push offset aQuests
        push esi
        call __stricmp
        add esp, 8
        neg eax
        sbb eax, eax
        and eax, 0FFFFFFE4h
        add eax, 1Ch
        ret
    }
}
