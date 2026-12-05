// Fallback naked assembly for 0x00623590 (sub_623590).
extern "C" int off_8099A0;
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623590()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, ecx
        sub ebx, 5
        push edi
        mov esi, edx
        lea edi, [eax+4]
        mov dword ptr [eax], 1004h
        jz L6235F3
        L6235A5:
        mov eax, dword ptr [esi+18h]
        mov cl, byte ptr [eax]
        mov byte ptr [edi], cl
        mov eax, dword ptr [esi+18h]
        mov edx, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+14h]
        inc edi
        inc eax
        inc edx
        cmp eax, ecx
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+30h], edx
        jb L6235CB
        call sub_6237C0
        test al, al
        jz L6235F3
        L6235CB:
        mov edx, dword ptr [esi+18h]
        mov al, byte ptr [edx]
        cmp al, 61h
        jb L6235D8
        cmp al, 7Ah
        jbe L6235F0
        L6235D8:
        cmp al, 41h
        jb L6235E0
        cmp al, 5Ah
        jbe L6235F0
        L6235E0:
        cmp al, 5Fh
        jz L6235F0
        cmp al, 30h
        jb L6235EC
        cmp al, 39h
        jbe L6235F0
        L6235EC:
        cmp al, 3Ah
        jnz L6235F3
        L6235F0:
        dec ebx
        jnz L6235A5
        L6235F3:
        mov ecx, dword ptr off_8099A0
        xor eax, eax
        test ebx, ebx
        setnz al
        mov byte ptr [edi], 0
        pop edi
        pop esi
        pop ebx
        dec eax
        and eax, ecx
        ret
    }
}
