// Fallback naked assembly for 0x005F2E20 (sub_5F2E20).
extern "C" int dword_8F372C;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5F2C80();
extern "C" void sub_72A793();
extern "C" void sub_72AAB9();

extern "C" __declspec(naked) void sub_5F2E20()
{
    __asm
    {
        sub esp, 64h
        fild dword ptr [esp+74h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        push esi
        fstp dword ptr [esp+0Ch]
        fild dword ptr [esp+84h]
        push edi
        lea ecx, [esp+10h]
        mov esi, eax
        mov eax, dword ptr [esp+80h]
        fstp dword ptr [esp+14h]
        push ecx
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
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        mov edi, dword ptr [esp+7Ch]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov ecx, esi
        mov eax, edi
        lea esi, [ebp+30h]
        mov edx, esi
        mov edi, dword ptr [edx]
        mov dword ptr [esp+1Ch], edi
        mov edi, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr dword_8F372C
        movsx ebx, word ptr [edx+12h]
        mov dword ptr [esp+20h], edi
        mov edi, dword ptr dword_903A84
        sub ebx, dword ptr [edi+4C8h]
        add ebx, ecx
        movsx ecx, word ptr [edx+10h]
        mov edx, dword ptr [edi+4C4h]
        mov dword ptr [esp+78h], ebx
        sub ecx, edx
        add ecx, eax
        fild dword ptr [esp+78h]
        mov eax, dword ptr [ebp+50h]
        mov dword ptr [esp+30h], 3F4CCCCDh
        fadd dword ptr [esp+80h]
        mov dword ptr [esp+80h], ecx
        fild dword ptr [esp+80h]
        fstp dword ptr [esp+28h]
        fstp dword ptr [esp+2Ch]
        lea edx, [eax+8]
        push edx
        lea ecx, [eax+48h]
        push ecx
        lea edx, [eax+88h]
        push edx
        add eax, 0C8h
        push eax
        lea eax, [esp+38h]
        push eax
        push esi
        call sub_72AAB9
        mov al, byte ptr [esp+8Ch]
        test al, al
        jz L5F2FFA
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
        L5F2FFA:
        fld dword ptr [esi]
        fld dword ptr [esp+1Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L5F303E
        fld dword ptr [esi+4]
        fld dword ptr [esp+20h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L5F303E
        fld dword ptr [esi+8]
        fld dword ptr [esp+24h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L5F303E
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
        ret 18h
        L5F303E:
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
        ret 18h
    }
}
