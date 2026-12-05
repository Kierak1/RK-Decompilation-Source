// Fallback naked assembly for 0x006E4850 (sub_6E4850).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int ExistingFileName;
extern "C" void sub_6E8130();

extern "C" __declspec(naked) void sub_6E4850()
{
    __asm
    {
        call sub_6E8130
        test al, al
        mov eax, dword ptr [esp+4h]
        jz L6E4893
        cmp byte ptr [eax], 0
        mov ecx, offset ExistingFileName
        mov edx, eax
        jz L6E488B
        align 16
        L6E4870:
        mov al, byte ptr [edx]
        cmp al, 80h
        jb L6E4880
        cmp al, 0A0h
        jnb L6E4880
        mov byte ptr [ecx], 0A0h
        inc ecx
        add al, 20h
        L6E4880:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        test al, al
        jnz L6E4870
        L6E488B:
        mov byte ptr [ecx], 0
        mov eax, offset ExistingFileName
        L6E4893:
        push esi
        push 0
        push 0
        push 3
        push 0
        push 1
        push 80000000h
        push eax
        call dword ptr [CreateFileA]
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L6E48B8
        push esi
        call dword ptr [CloseHandle]
        L6E48B8:
        xor eax, eax
        cmp esi, 0FFFFFFFFh
        setnz al
        pop esi
        ret 4
    }
}
