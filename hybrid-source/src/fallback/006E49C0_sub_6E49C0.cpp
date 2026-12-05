// Fallback naked assembly for 0x006E49C0 (sub_6E49C0).
extern "C" int ExistingFileName;
extern "C" int FileTimeToLocalFileTime;
extern "C" int FileTimeToSystemTime;
extern "C" int FindClose;
extern "C" int FindFirstFileA;
extern "C" int off_80A850;
extern "C" void sub_6E8130();

extern "C" __declspec(naked) void sub_6E49C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 148h
        push esi
        push edi
        mov esi, eax
        call sub_6E8130
        test al, al
        jz L6E4A05
        cmp byte ptr [esi], 0
        mov ecx, offset ExistingFileName
        mov edx, esi
        jz L6E4A00
        L6E49E5:
        mov al, byte ptr [edx]
        cmp al, 80h
        jb L6E49F5
        cmp al, 0A0h
        jnb L6E49F5
        mov byte ptr [ecx], 0A0h
        inc ecx
        add al, 20h
        L6E49F5:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        test al, al
        jnz L6E49E5
        L6E4A00:
        mov byte ptr [ecx], 0
        jmp L6E4A1A
        L6E4A05:
        mov edx, offset ExistingFileName
        mov eax, esi
        sub edx, esi
        mov edi, edi
        L6E4A10:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6E4A10
        L6E4A1A:
        xor eax, eax
        mov ecx, 50h
        lea edi, [esp+10h]
        rep stosd
        lea eax, [esp+10h]
        push eax
        push offset ExistingFileName
        call dword ptr [FindFirstFileA]
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L6E4A84
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jnz L6E4A4E
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jz L6E4A84
        L6E4A4E:
        lea ecx, [esp+8h]
        push ecx
        lea edx, [esp+28h]
        push edx
        call dword ptr [FileTimeToLocalFileTime]
        test eax, eax
        jz L6E4A84
        mov eax, dword ptr [ebp+8h]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call dword ptr [FileTimeToSystemTime]
        test eax, eax
        jz L6E4A84
        push esi
        call dword ptr [FindClose]
        xor eax, eax
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
        L6E4A84:
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
