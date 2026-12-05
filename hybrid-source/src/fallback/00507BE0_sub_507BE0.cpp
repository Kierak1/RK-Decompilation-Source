// Fallback naked assembly for 0x00507BE0 (sub_507BE0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_799B38;
extern "C" char aErrorInMapEnum;
extern "C" char aMapXml;
extern "C" char aPathTooLong;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_4F90E0();
extern "C" void sub_507AC0();
extern "C" void sub_60D120();
extern "C" void sub_6B81E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_507BE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799B38
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 470h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        mov esi, ecx
        mov dword ptr [esp+0Ch], ebx
        mov al, byte ptr [esi]
        xor ebp, ebp
        cmp al, bl
        push edi
        jz L507C5C
        nop
        L507C10:
        mov al, byte ptr [esi+ebp+1]
        inc ebp
        cmp al, bl
        jnz L507C10
        cmp ebp, 400h
        jb L507C5C
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz $+757
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L507C50
        mov edx, eax
        call sub_403F50
        mov dword ptr dword_903B90, eax
        jmp $+722
        L507C50:
        xor eax, eax
        mov dword ptr dword_903B90, eax
        jmp $+710
        L507C5C:
        lea eax, [ebp+1]
        push eax
        lea ecx, [esp+84h]
        push esi
        push ecx
        call sub_6B81E0
        lea edx, [esp+58h]
        push esi
        push edx
        call dword ptr [off_80D7AC]
        add esp, 14h
        cmp eax, ebx
        jnz $+610
        L507C85:
        test byte ptr [esp+58h], 10h
        jz $+577
        mov eax, dword ptr [esp+5Ch]
        mov cl, byte ptr [eax]
        xor esi, esi
        cmp cl, bl
        jz L507CA9
        align 16
        L507CA0:
        mov cl, byte ptr [esi+eax+1]
        inc esi
        cmp cl, bl
        jnz L507CA0
        L507CA9:
        lea ecx, [esi+ebp+9]
        cmp ecx, 400h
        ja $+599
        push esi
        push eax
        lea edi, [esp+ebp+88h]
        push edi
        call sub_6B81E0
        lea eax, [esi+ebp]
        lea eax, [esp+eax+8Dh]
        mov edx, offset aMapXml
        add esp, 0Ch
        mov byte ptr [edi+esi], 2Fh
        mov cl, 6Dh
        sub edx, eax
        L507CE2:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L507CE2
        mov edi, 0Fh
        mov byte ptr [eax], bl
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+84h]
        push eax
        mov dword ptr [esp+490h], ebx
        call sub_507AC0
        add esp, 8
        cmp eax, ebx
        jz $+137
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L507D4E
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L507D47
        mov edx, eax
        call sub_403F50
        jmp L507D49
        L507D47:
        xor eax, eax
        L507D49:
        mov dword ptr dword_903B90, eax
        L507D4E:
        cmp byte ptr [eax+40A3h], bl
        jz $+328
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        cmp edi, ebx
        jnz L507D95
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L507D8B
        mov edx, eax
        call sub_403F50
        jmp L507D8D
        L507D8B:
        xor eax, eax
        L507D8D:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L507D95:
        push offset aErrorInMapEnum
        call NetConsole_Printf
        add esp, 4
        jmp $+250
        L507DA7:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+7Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+54h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+80h]
        call sub_60D120
        add esp, 1Ch
        mov esi, eax
        mov byte ptr [esp+488h], 1
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+5Ch]
        or eax, 1
        mov dword ptr [esp+10h], eax
        mov eax, ecx
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edi, [eax+1]
        nop
        L507E00:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L507E00
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov eax, dword ptr [esp+490h]
        push eax
        lea ecx, [esp+18h]
        mov dword ptr [esp+48Ch], 2
        call sub_4F90E0
        push 0FFFFFFFFh
        push ebx
        push esi
        mov ecx, eax
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L507E55
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L507E55:
        test byte ptr [esp+10h], 1
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jz L507E9C
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+7Ch]
        and ecx, 0FFFFFFFEh
        cmp eax, esi
        mov dword ptr [esp+10h], ecx
        jb L507E8C
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L507E8C:
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], ebx
        mov byte ptr [esp+68h], bl
        L507E9C:
        mov dword ptr [esp+488h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], 10h
        jb L507EBB
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L507EBB:
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        L507ECB:
        lea ecx, [esp+4Ch]
        push ecx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz $-598
        L507EE1:
        lea eax, [esp+4Ch]
        push eax
        call dword ptr [off_80D7B4]
        add esp, 4
        xor eax, eax
        L507EF1:
        mov ecx, dword ptr [esp+480h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 47Ch
        ret
        L507F0A:
        lea edx, [esp+4Ch]
        push edx
        call dword ptr [off_80D7B4]
        add esp, 4
        call NetConsole_Get
        L507F1D:
        cmp byte ptr [eax+40A3h], bl
        jz L507F4B
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aPathTooLong
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L507F4B:
        mov eax, dword ptr off_80A874
        jmp L507EF1
    }
}
