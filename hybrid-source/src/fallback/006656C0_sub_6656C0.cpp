// Fallback naked assembly for 0x006656C0 (sub_6656C0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_79A848;
extern "C" char aGameplay;
extern "C" char aS_14;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_4090C0();
extern "C" void sub_440760();

extern "C" __declspec(naked) void sub_6656C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A848
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+48h]
        xor ebx, ebx
        push eax
        mov edi, offset aS_14
        lea esi, [esp+20h]
        mov dword ptr [esp+44h], ebx
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+40h], 1
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        cmp ecx, ebp
        jb L66570E
        mov eax, dword ptr [eax+4]
        jmp L665711
        L66570E:
        add eax, 4
        L665711:
        mov ecx, dword ptr dword_91430C
        mov edx, eax
        lea esi, [esp+14h]
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        mov byte ptr [esp+40h], 0
        cmp dword ptr [esp+34h], ebp
        jb L665743
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L665743:
        mov ecx, dword ptr [esp+14h]
        mov eax, 1
        cmp ecx, eax
        mov dword ptr [esp+10h], eax
        jge L665780
        L665754:
        cmp dword ptr [esp+60h], ebp
        jb L665767
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L665767:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
        L66577D:
        xor ebx, ebx
        nop
        L665780:
        xor edx, edx
        mov dl, byte ptr [esp+10h]
        add dl, 30h
        lea eax, [esp+48h]
        lea edi, [esp+1Ch]
        push edx
        push eax
        call sub_440760
        add esp, 8
        mov byte ptr [esp+40h], 2
        cmp dword ptr [eax+18h], ebp
        jb L6657AA
        mov eax, dword ptr [eax+4]
        jmp L6657AD
        L6657AA:
        add eax, 4
        L6657AD:
        mov ecx, dword ptr dword_91430C
        mov edx, eax
        lea esi, [esp+18h]
        mov eax, offset aGameplay
        mov dword ptr [esp+18h], ebx
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+64h]
        cmp edx, ecx
        mov byte ptr [esp+40h], 0
        mov eax, dword ptr [esp+34h]
        setnl bl
        cmp eax, ebp
        jb L6657EE
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L6657EE:
        test bl, bl
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        jnz L665821
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jle $-153
        jmp $-200
        L665821:
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esp+60h]
        dec esi
        cmp eax, ebp
        jb L66583B
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L66583B:
        mov ecx, dword ptr [esp+38h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
