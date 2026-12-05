// Fallback naked assembly for 0x005F3060 (sub_5F3060).
extern "C" void sub_5F2C80();
extern "C" void sub_72A793();
extern "C" void sub_72AAB9();

extern "C" __declspec(naked) void sub_5F3060()
{
    __asm
    {
        sub esp, 64h
        fild dword ptr [esp+78h]
        mov eax, dword ptr [esp+74h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        fstp dword ptr [esp+8h]
        fild dword ptr [esp+84h]
        push esi
        push edi
        lea ecx, [esp+10h]
        push ecx
        fstp dword ptr [esp+18h]
        mov edx, ecx
        push edx
        mov dword ptr [ebp+20h], eax
        mov dword ptr [esp+20h], 0
        call sub_72A793
        fld dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        fchs
        mov ecx, dword ptr [esp+14h]
        fstp dword ptr [esp+44h]
        mov edi, dword ptr [ebp+54h]
        mov edx, eax
        lea ebx, [esp+34h]
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+3Ch], 0
        mov dword ptr [esp+40h], 0
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+4Ch], 0
        mov dword ptr [esp+50h], 0
        mov dword ptr [esp+54h], 0
        mov dword ptr [esp+58h], 0
        mov dword ptr [esp+5Ch], 3F800000h
        mov dword ptr [esp+60h], 0
        mov dword ptr [esp+64h], 0
        mov dword ptr [esp+68h], 0
        mov dword ptr [esp+6Ch], 0
        mov dword ptr [esp+70h], 3F800000h
        call sub_5F2C80
        fild dword ptr [esp+7Ch]
        lea esi, [ebp+30h]
        mov eax, esi
        mov ecx, dword ptr [eax]
        fstp dword ptr [esp+28h]
        mov edx, dword ptr [eax+4]
        fild dword ptr [esp+80h]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ebp+50h]
        fadd dword ptr [esp+84h]
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [eax+8]
        push ecx
        fstp dword ptr [esp+30h]
        mov dword ptr [esp+24h], edx
        lea edx, [eax+48h]
        push edx
        lea ecx, [eax+88h]
        push ecx
        add eax, 0C8h
        push eax
        lea edx, [esp+38h]
        push edx
        push esi
        mov dword ptr [esp+48h], 3F4CCCCDh
        call sub_72AAB9
        mov al, byte ptr [esp+90h]
        test al, al
        jz L5F31D8
        fld dword ptr [esp+1Ch]
        lea eax, [ebp+24h]
        fsub dword ptr [esi]
        fld dword ptr [esp+20h]
        fsub dword ptr [esi+4]
        fld dword ptr [esp+24h]
        fsub dword ptr [esi+8]
        fstp dword ptr [esp+30h]
        fxch st(1)
        fadd dword ptr [eax]
        fstp dword ptr [esp+10h]
        mov ecx, dword ptr [esp+10h]
        fadd dword ptr [eax+4]
        fstp dword ptr [esp+14h]
        mov edx, dword ptr [esp+14h]
        fld dword ptr [esp+30h]
        fadd dword ptr [eax+8]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        fstp dword ptr [esp+18h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+8], ecx
        L5F31D8:
        fld dword ptr [esi]
        fld dword ptr [esp+1Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L5F321C
        fld dword ptr [esi+4]
        fld dword ptr [esp+20h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L5F321C
        fld dword ptr [esi+8]
        fld dword ptr [esp+24h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L5F321C
        pop edi
        xor eax, eax
        xor edx, edx
        test eax, eax
        pop esi
        setnz dl
        pop ebp
        mov al, dl
        pop ebx
        add esp, 64h
        ret 1Ch
        L5F321C:
        pop edi
        mov eax, 1
        xor edx, edx
        test eax, eax
        pop esi
        setnz dl
        pop ebp
        mov al, dl
        pop ebx
        add esp, 64h
        ret 1Ch
    }
}
