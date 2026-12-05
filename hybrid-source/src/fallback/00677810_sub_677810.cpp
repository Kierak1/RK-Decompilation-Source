// Fallback naked assembly for 0x00677810 (sub_677810).
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aCanTLoadRequir_0;
extern "C" char aDataInterfaceC_1;
extern "C" char asc_7B7EDC;
extern "C" char asc_7BF4FC;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8F371C;
extern "C" int dword_8F3730;
extern "C" int dword_903B90;
extern "C" int dword_914790;
extern "C" void j__free();
extern "C" int loc_79FB21;
extern "C" int off_809368;
extern "C" int off_809550;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_409B80();
extern "C" void sub_677CF0();
extern "C" void sub_678270();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_677810()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79FB21
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0CCh
        push ebx
        push ebp
        push esi
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        mov ebp, ecx
        mov eax, dword ptr [ebp+0]
        push ebx
        push offset aDataInterfaceC_1
        call dword ptr [eax+84h]
        cmp eax, ebx
        jz L6778A6
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L677876
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L67786F
        mov edx, eax
        call sub_403F50
        jmp L677871
        L67786F:
        xor eax, eax
        L677871:
        mov dword ptr dword_903B90, eax
        L677876:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6778A6
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTLoadRequir_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6778A6:
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFEh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1A00h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr dword_8F3730
        push 0FFFFFFFFh
        add eax, 54h
        push ebx
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+0E4h]
        call Locale_TranslateString
        mov dword ptr [esp+0E8h], ebx
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L677926
        mov eax, dword ptr [eax+4]
        jmp L677929
        L677926:
        add eax, 4
        L677929:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+0E4h], 0FFFFFFFFh
        cmp dword ptr [esp+0D8h], edi
        jb L677957
        mov edx, dword ptr [esp+0C4h]
        push edx
        call j__free
        add esp, 4
        L677957:
        push ebp
        call sub_678270
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1A0Ch
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+40h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], 0
        call sub_401B20
        lea edx, [esp+8Ch]
        push edx
        mov dword ptr [esp+0ECh], 1
        call sub_677CF0
        mov edi, eax
        mov byte ptr [esp+0E8h], 2
        push 4
        push offset asc_7BF4FC
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], 0
        call sub_401B20
        lea eax, [esp+1Ch]
        push edi
        push eax
        lea esi, [esp+78h]
        mov byte ptr [esp+0F0h], 3
        call sub_409B80
        lea ecx, [esp+40h]
        push ecx
        push eax
        lea esi, [esp+0B8h]
        mov byte ptr [esp+0F8h], 4
        call sub_409B80
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+108h], 5
        push ebx
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+74h]
        call Locale_TranslateString
        mov byte ptr [esp+0E8h], 6
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L677A56
        mov eax, dword ptr [eax+4]
        jmp L677A59
        L677A56:
        add eax, 4
        L677A59:
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        cmp dword ptr [esp+68h], edi
        jb L677A76
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L677A76:
        cmp dword ptr [esp+0BCh], edi
        mov dword ptr [esp+68h], esi
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], 0
        jb L677A9C
        mov ecx, dword ptr [esp+0A8h]
        push ecx
        call j__free
        add esp, 4
        L677A9C:
        cmp dword ptr [esp+84h], edi
        mov dword ptr [esp+0BCh], esi
        mov dword ptr [esp+0B8h], ebx
        mov byte ptr [esp+0A8h], 0
        jb L677AC8
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L677AC8:
        cmp dword ptr [esp+30h], edi
        mov dword ptr [esp+84h], esi
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], 0
        jb L677AEE
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L677AEE:
        cmp dword ptr [esp+0A0h], edi
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], 0
        jb L677B14
        mov ecx, dword ptr [esp+8Ch]
        push ecx
        call j__free
        add esp, 4
        L677B14:
        mov dword ptr [esp+0E4h], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], edi
        mov dword ptr [esp+0A0h], esi
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], 0
        jb L677B48
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L677B48:
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], 0
        mov esi, 2001A09h
        mov dword ptr [esp+10h], 3
        L677B62:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        lea edx, [esi-1000000h]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push esi
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        lea ecx, [esi+1000000h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr [esp+10h]
        inc esi
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-135
        xor edi, edi
        L677BF1:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        lea ecx, [edi+4001A09h]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        and eax, 0F7FFFFFFh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        inc edi
        cmp edi, 6
        jb L677BF1
        mov edx, dword ptr dword_86C440
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        jnz L677C3F
        mov eax, dword ptr dword_86C444
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jnz L677C3F
        xor bl, bl
        jmp L677C41
        L677C3F:
        mov bl, 1
        L677C41:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1A03h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        test bl, bl
        mov edi, eax
        jnz L677CAE
        mov eax, dword ptr dword_8F371C
        test eax, eax
        jnz L677CAE
        mov eax, dword ptr dword_914790
        test eax, eax
        jz L677C94
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L677C94
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L677C94
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jnz L677CAE
        L677C94:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L677CC2
        mov edx, dword ptr off_809368
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L677CC2
        L677CAE:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L677CC2:
        mov ecx, ebp
        call sub_6DBB00
        mov ecx, dword ptr [esp+0DCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0D8h
        ret
    }
}
