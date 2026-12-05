// Fallback naked assembly for 0x00622DD0 (sub_622DD0).
extern "C" int off_8099B0;
extern "C" int off_8099B4;
extern "C" int off_80D7DC;
extern "C" void sub_622FB0();
extern "C" void sub_6233C0();
extern "C" void sub_623440();
extern "C" void sub_623590();
extern "C" void sub_623670();
extern "C" void sub_6237C0();
extern "C" void sub_623A40();
extern "C" void sub_623EB0();
extern "C" void sub_623F10();

extern "C" __declspec(naked) void sub_622DD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        ja L622F99
        cmp byte ptr [eax], 0
        jz L622F99
        mov eax, dword ptr [esi+30h]
        mov dword ptr [esi+2Ch], eax
        push 1
        mov eax, esi
        call sub_623A40
        test al, al
        mov eax, dword ptr [esi+18h]
        jnz L622E17
        cmp eax, dword ptr [esi+14h]
        ja L622F99
        cmp byte ptr [eax], 0
        jz L622F99
        mov eax, dword ptr [esi+24h]
        pop esi
        ret 8
        L622E17:
        cmp byte ptr [eax], 2Fh
        jnz L622E8B
        mov ecx, dword ptr [esi+14h]
        inc eax
        cmp eax, ecx
        jb L622E2D
        call sub_6237C0
        test al, al
        jz L622E8B
        L622E2D:
        mov eax, dword ptr [esi+18h]
        mov cl, byte ptr [eax+1]
        cmp cl, 2Ah
        jnz L622E5B
        mov edx, dword ptr [esi+30h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add edx, 2
        mov eax, esi
        mov dword ptr [esi+30h], edx
        call sub_623EB0
        test al, al
        jnz L622E76
        mov eax, dword ptr off_8099B4
        pop esi
        ret 8
        L622E5B:
        cmp cl, 2Fh
        jnz L622E8B
        mov edx, dword ptr [esi+30h]
        add eax, 2
        mov dword ptr [esi+18h], eax
        add edx, 2
        mov eax, esi
        mov dword ptr [esi+30h], edx
        call sub_623F10
        L622E76:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esi]
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+8]
        pop esi
        ret 8
        L622E8B:
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebx
        mov eax, esi
        call sub_623670
        test al, al
        jz L622EA3
        pop ebx
        xor eax, eax
        pop esi
        ret 8
        L622EA3:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 61h
        jb L622EB0
        cmp al, 7Ah
        jbe L622EBC
        L622EB0:
        cmp al, 41h
        jb L622EB8
        cmp al, 5Ah
        jbe L622EBC
        L622EB8:
        cmp al, 5Fh
        jnz L622ECE
        L622EBC:
        mov ecx, dword ptr [esp+10h]
        mov eax, ebx
        mov edx, esi
        call sub_623590
        pop ebx
        pop esi
        ret 8
        L622ECE:
        cmp al, 30h
        jnz L622F31
        mov eax, dword ptr [esi+14h]
        add ecx, 2
        cmp ecx, eax
        jb L622EE5
        call sub_6237C0
        test al, al
        jz L622F25
        L622EE5:
        mov eax, dword ptr [esi+18h]
        mov edx, dword ptr [esi+14h]
        lea ecx, [eax+2]
        cmp ecx, edx
        jnb L622F25
        cmp byte ptr [eax+1], 78h
        jnz L622F25
        mov al, byte ptr [ecx]
        cmp al, 30h
        jb L622F02
        cmp al, 39h
        jbe L622F12
        L622F02:
        cmp al, 41h
        jb L622F0A
        cmp al, 46h
        jbe L622F12
        L622F0A:
        cmp al, 61h
        jb L622F25
        cmp al, 66h
        ja L622F25
        L622F12:
        add dword ptr [esi+30h], 2
        mov eax, esi
        mov dword ptr [esi+18h], ecx
        call sub_6233C0
        pop ebx
        pop esi
        ret 8
        L622F25:
        mov eax, esi
        call sub_623440
        pop ebx
        pop esi
        ret 8
        L622F31:
        jb L622F37
        cmp al, 39h
        jbe L622F25
        L622F37:
        cmp al, 2Eh
        jnz L622F5A
        mov eax, dword ptr [esi+14h]
        inc ecx
        cmp ecx, eax
        jb L622F4C
        call sub_6237C0
        test al, al
        jz L622F5A
        L622F4C:
        mov edx, dword ptr [esi+18h]
        mov al, byte ptr [edx+1]
        cmp al, 30h
        jb L622F5A
        cmp al, 39h
        jbe L622F25
        L622F5A:
        mov eax, dword ptr [esi+18h]
        mov al, byte ptr [eax]
        cmp al, 22h
        jz L622F86
        cmp al, 27h
        jz L622F86
        mov byte ptr [ebx+4], al
        mov byte ptr [ebx+5], 0
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+30h]
        inc ecx
        inc eax
        mov dword ptr [esi+30h], eax
        mov eax, dword ptr off_8099B0
        pop ebx
        mov dword ptr [esi+18h], ecx
        pop esi
        ret 8
        L622F86:
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        push ebx
        mov eax, esi
        call sub_622FB0
        pop ebx
        pop esi
        ret 8
        L622F99:
        mov eax, dword ptr off_80D7DC
        pop esi
        ret 8
    }
}
