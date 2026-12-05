// Fallback naked assembly for 0x00656870 (sub_656870).
extern "C" void __alloca_probe();
extern "C" char aDataInterfaceM;
extern "C" int dword_8F372C;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int dword_903B18;
extern "C" void j__free();
extern "C" int loc_79FCF9;
extern "C" int off_80A0A0;
extern "C" int off_80A3A0;
extern "C" void sub_401B20();
extern "C" void sub_655B50();
extern "C" void sub_6563E0();
extern "C" void sub_656800();
extern "C" void sub_6E2230();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_656870()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79FCF9
        push eax
        mov eax, 2034h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov ecx, dword ptr dword_903B18
        push ebx
        push ebp
        xor ebp, ebp
        cmp ecx, ebp
        push esi
        push edi
        jnz L656905
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebp
        mov dword ptr [esp+204Ch], ebp
        jz L6568CC
        mov ecx, dword ptr dword_8F372C
        mov eax, 1
        call sub_656800
        jmp L6568CE
        L6568CC:
        xor eax, eax
        L6568CE:
        push offset off_80A0A0
        push ebp
        mov dword ptr [esp+2054h], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        push ebp
        push offset aDataInterfaceM
        mov ecx, eax
        mov dword ptr dword_903B18, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_903B18
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr dword_903B18
        L656905:
        mov edx, dword ptr [esp+2060h]
        mov eax, dword ptr [esp+2058h]
        mov esi, dword ptr [esp+205Ch]
        add eax, edx
        cdq
        sub eax, edx
        mov edi, eax
        mov eax, dword ptr dword_903A84
        mov edx, dword ptr [eax+4C4h]
        mov ebx, dword ptr [eax+4C8h]
        mov eax, dword ptr dword_8F372C
        sar edi, 1
        sub edi, edx
        mov edx, dword ptr dword_903B04
        movsx edx, word ptr [edx+12h]
        sub edx, ebx
        movsx ebx, word ptr [eax+12h]
        mov eax, dword ptr off_80A3A0
        add edx, esi
        push eax
        add ebx, edx
        mov edx, dword ptr [ecx]
        push 1002h
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, ebp
        jz $+356
        mov dword ptr [esp+2Ch], ebp
        mov ebp, dword ptr [esp+2054h]
        mov eax, ebp
        mov dword ptr [esp+30h], 0Fh
        mov byte ptr [esp+1Ch], 0
        lea edx, [eax+1]
        L656986:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L656986
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+20h]
        call sub_401B20
        mov dword ptr [esp+204Ch], 1
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L6569B4
        lea eax, [esp+1Ch]
        L6569B4:
        push eax
        lea ecx, [esp+48h]
        push 1000h
        push ecx
        or eax, 0FFFFFFFFh
        call sub_6E2230
        add esp, 0Ch
        push 1
        push esi
        lea ecx, [esp+4Ch]
        call sub_655B50
        call sub_6563E0
        mov ecx, dword ptr dword_903B18
        movsx ebp, word ptr [ecx+14h]
        xor edx, edx
        mov dx, word ptr [esi+12h]
        sub dx, word ptr [esi+16h]
        movsx esi, word ptr [ecx+10h]
        lea eax, [eax+edx-1]
        movsx edx, word ptr [ecx+16h]
        mov dword ptr [esp+10h], eax
        movsx eax, word ptr [ecx+12h]
        mov dword ptr [esp+40h], edx
        movsx edx, word ptr [esp+10h]
        sub eax, edx
        mov dword ptr [esp+38h], eax
        sub ebx, dword ptr [esp+40h]
        mov eax, ebp
        sub eax, esi
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+40h]
        sar eax, 1
        sub edi, eax
        mov eax, dword ptr [esp+38h]
        sub edi, esi
        add esi, edi
        add eax, ebx
        add ebp, edi
        add edx, ebx
        test esi, esi
        jge L656A3F
        mov edi, esi
        neg edi
        add esi, edi
        add ebp, edi
        L656A3F:
        mov edi, dword ptr dword_903B04
        movsx edi, word ptr [edi+14h]
        cmp ebp, edi
        jle L656A53
        sub edi, ebp
        add esi, edi
        add ebp, edi
        L656A53:
        test eax, eax
        jge L656A71
        mov edi, dword ptr [esp+2064h]
        mov ebx, dword ptr [esp+205Ch]
        sub edi, eax
        sub edi, ebx
        lea edi, [edi+edx+2]
        add eax, edi
        add edx, edi
        L656A71:
        push 1
        mov word ptr [esp+1Ah], dx
        push 1
        lea edx, [esp+18h]
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [ecx]
        push edx
        mov word ptr [esp+1Ch], si
        mov word ptr [esp+20h], bp
        call dword ptr [eax+8]
        mov dword ptr [esp+204Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 10h
        jb L656AB2
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L656AB2:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        L656AC7:
        mov ecx, dword ptr dword_903B18
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 102h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov ecx, dword ptr [esp+2044h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2040h
        ret
    }
}
