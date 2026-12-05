// Fallback naked assembly for 0x007237A0 (sub_7237A0).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int GetDriveTypeA;
extern "C" int GetLogicalDriveStringsA;
extern "C" int GetVolumeInformationA;
extern "C" int SetErrorMode;
extern "C" void __alloca_probe();
extern "C" unsigned char byte_914200;
extern "C" void sub_6B8340();

extern "C" __declspec(naked) void sub_7237A0()
{
    __asm
    {
        mov eax, 2008h
        call __alloca_probe
        mov eax, offset byte_914200
        lea edx, [eax+1]
        L7237B2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7237B2
        sub eax, edx
        mov dword ptr [esp+4h], eax
        jnz L7237CA
        mov al, 1
        add esp, 2008h
        ret
        L7237CA:
        lea eax, [esp+1008h]
        push eax
        push 0FA0h
        mov byte ptr [esp+0Bh], 0
        call dword ptr [GetLogicalDriveStringsA]
        test eax, eax
        jbe $+244
        cmp eax, 0FA0h
        jnb $+233
        mov al, byte ptr [esp+1008h]
        test al, al
        push esi
        lea esi, [esp+100Ch]
        jz $+198
        push ebx
        mov ebx, dword ptr SetErrorMode
        push ebp
        mov ebp, dword ptr CreateFileA
        push edi
        jmp L723820
        align 16
        L723820:
        push esi
        call dword ptr [GetDriveTypeA]
        cmp eax, 5
        jnz $+132
        push 1
        call ebx
        push 0
        push 0
        lea ecx, [esp+1Ch]
        push ecx
        push 0
        push 0
        push 0
        push 0
        push esi
        mov edi, eax
        call dword ptr [GetVolumeInformationA]
        test eax, eax
        jz L7238AB
        mov cl, byte ptr [esi]
        test cl, cl
        lea eax, [esp+18h]
        jz L723873
        mov edx, esi
        mov ebx, eax
        sub edx, ebx
        L723862:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L723862
        mov ebx, dword ptr SetErrorMode
        L723873:
        mov byte ptr [eax], 0
        mov eax, offset byte_914200
        lea ecx, [esp+18h]
        call sub_6B8340
        push 0
        push 1
        push 3
        push 0
        push 0
        push 80000000h
        lea edx, [esp+30h]
        push edx
        call ebp
        cmp eax, 0FFFFFFFFh
        jz L7238AB
        push eax
        mov byte ptr [esp+17h], 1
        call dword ptr [CloseHandle]
        L7238AB:
        push edi
        call ebx
        L7238AE:
        mov eax, esi
        lea edx, [eax+1]
        L7238B3:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7238B3
        sub eax, edx
        lea esi, [esi+eax+1]
        cmp byte ptr [esi], 0
        jnz $-163
        pop edi
        pop ebp
        pop ebx
        L7238CC:
        mov al, byte ptr [esp+7h]
        pop esi
        add esp, 2008h
        ret
        L7238D8:
        xor al, al
        add esp, 2008h
        ret
    }
}
