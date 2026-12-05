// Fallback naked assembly for 0x006E48D0 (sub_6E48D0).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int ExistingFileName;
extern "C" int GetFileTime;
extern "C" int GetFullPathNameA;
extern "C" int off_80A850;
extern "C" int off_80A854;
extern "C" int off_80A87C;
extern "C" void sub_6E8130();

extern "C" __declspec(naked) void sub_6E48D0()
{
    __asm
    {
        push ebx
        push esi
        call sub_6E8130
        test al, al
        mov eax, dword ptr [esp+0Ch]
        jz L6E4913
        cmp byte ptr [eax], 0
        mov ecx, offset ExistingFileName
        mov edx, eax
        jz L6E490B
        jmp L6E48F0
        align 16
        L6E48F0:
        mov al, byte ptr [edx]
        cmp al, 80h
        jb L6E4900
        cmp al, 0A0h
        jnb L6E4900
        mov byte ptr [ecx], 0A0h
        inc ecx
        add al, 20h
        L6E4900:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        test al, al
        jnz L6E48F0
        L6E490B:
        mov byte ptr [ecx], 0
        mov eax, offset ExistingFileName
        L6E4913:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, 2DF88EFh
        jz L6E498C
        cmp ecx, 1986E85Bh
        jz L6E4931
        mov eax, dword ptr off_80A854
        pop esi
        pop ebx
        ret 0Ch
        L6E4931:
        push 0
        push 80h
        push 3
        push 0
        push 0
        push 80000000h
        push eax
        call dword ptr [CreateFileA]
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L6E4982
        mov eax, dword ptr [esp+14h]
        push 0
        push 0
        push eax
        push esi
        call dword ptr [GetFileTime]
        test eax, eax
        push esi
        setnz bl
        call dword ptr [CloseHandle]
        mov ecx, dword ptr off_80A850
        xor eax, eax
        test bl, bl
        setnz al
        pop esi
        pop ebx
        dec eax
        and eax, ecx
        ret 0Ch
        L6E4982:
        mov eax, dword ptr off_80A87C
        pop esi
        pop ebx
        ret 0Ch
        L6E498C:
        mov esi, dword ptr [esp+14h]
        push 0
        push esi
        push 100h
        push eax
        call dword ptr [GetFullPathNameA]
        cmp eax, 100h
        jbe L6E49B0
        mov eax, dword ptr off_80A850
        pop esi
        pop ebx
        ret 0Ch
        L6E49B0:
        mov byte ptr [eax+esi], 0
        pop esi
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
