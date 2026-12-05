// Fallback naked assembly for 0x00476D00 (sub_476D00).
extern "C" void sub_42FFC0();
extern "C" void sub_475650();

extern "C" __declspec(naked) void sub_476D00()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, eax
        jz $+231
        push edi
        lea edi, [esi+4]
        cmp edi, eax
        jz $+218
        push ebx
        push ebp
        L476D20:
        mov ebx, dword ptr [edi]
        mov eax, dword ptr [esi]
        mov ecx, ebx
        call sub_475650
        test al, al
        jz L476D52
        cmp esi, edi
        lea eax, [edi+4]
        jz $+173
        cmp edi, eax
        jz $+165
        push eax
        push edi
        push esi
        call sub_42FFC0
        add esp, 0Ch
        jmp $+148
        L476D52:
        mov dword ptr [esp+10h], edi
        mov ebp, edi
        jmp L476D60
        align 16
        L476D60:
        mov eax, dword ptr [ebp-4]
        mov edx, dword ptr [eax+1Ch]
        sub ebp, 4
        add eax, 4
        mov ecx, 10h
        cmp edx, ecx
        jb L476D7A
        mov esi, dword ptr [eax+4]
        jmp L476D7D
        L476D7A:
        lea esi, [eax+4]
        L476D7D:
        cmp dword ptr [ebx+1Ch], ecx
        jb L476D87
        mov eax, dword ptr [ebx+8]
        jmp L476D90
        L476D87:
        lea eax, [ebx+8]
        align 16
        L476D90:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L476DB4
        test cl, cl
        jz L476DB0
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L476DB4
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L476D90
        L476DB0:
        xor eax, eax
        jmp L476DB9
        L476DB4:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L476DB9:
        test eax, eax
        jge L476DC3
        mov dword ptr [esp+10h], ebp
        jmp L476D60
        L476DC3:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, edi
        jz L476DDD
        lea eax, [edi+4]
        cmp edi, eax
        jz L476DDD
        push eax
        push edi
        push ecx
        call sub_42FFC0
        add esp, 0Ch
        L476DDD:
        mov esi, dword ptr [esp+18h]
        L476DE1:
        mov eax, dword ptr [esp+1Ch]
        add edi, 4
        cmp edi, eax
        jnz $-202
        pop ebp
        pop ebx
        L476DF2:
        pop edi
        L476DF3:
        pop esi
        pop ecx
        ret
    }
}
