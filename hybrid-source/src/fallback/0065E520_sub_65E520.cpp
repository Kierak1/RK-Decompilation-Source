// Fallback naked assembly for 0x0065E520 (sub_65E520).
extern "C" void sub_402A90();
extern "C" void sub_65E6E0();

extern "C" __declspec(naked) void sub_65E520()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        sub ecx, esi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov ebp, edx
        shr ebp, 1Fh
        add ebp, edx
        mov eax, ebp
        cdq
        sub eax, edx
        push edi
        mov edi, eax
        sar edi, 1
        xor eax, eax
        cmp edi, eax
        jle L65E5B0
        lea ecx, [edi+edi*8]
        lea esi, [esi+ecx*4+1Dh]
        jmp L65E560
        L65E557:
        xor eax, eax
        align 16
        L65E560:
        mov edx, dword ptr [esp+1Ch]
        push edx
        sub esp, 24h
        mov ebx, esp
        mov dword ptr [ebx+14h], eax
        mov dword ptr [esp+40h], esp
        mov dword ptr [ebx+18h], 7
        sub esi, 24h
        mov word ptr [ebx+4], ax
        push eax
        lea ecx, [esi-1Dh]
        or eax, 0FFFFFFFFh
        dec edi
        call sub_402A90
        mov al, byte ptr [esi-1]
        mov byte ptr [ebx+1Ch], al
        mov cl, byte ptr [esi]
        mov eax, dword ptr [esp+3Ch]
        push ebp
        mov byte ptr [ebx+1Dh], cl
        mov edx, dword ptr [esi+3]
        push edi
        push eax
        mov dword ptr [ebx+20h], edx
        call sub_65E6E0
        add esp, 34h
        test edi, edi
        jg L65E557
        L65E5B0:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
