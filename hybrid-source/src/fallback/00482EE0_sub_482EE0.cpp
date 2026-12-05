// Fallback naked assembly for 0x00482EE0 (sub_482EE0).
extern "C" void _memcpy();
extern "C" char asc_7B82A0;
extern "C" char asc_7BE9A0;
extern "C" int off_80A874;
extern "C" int off_80A880;
extern "C" void sub_482B80();
extern "C" void sub_482C50();
extern "C" void sub_482CB0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_482EE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        push edi
        mov eax, ebp
        call sub_482C50
        mov edi, eax
        test edi, edi
        jnz L482EFF
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        ret
        L482EFF:
        cmp byte ptr [edi], 0Ah
        jz L482F0C
        L482F04:
        mov al, byte ptr [edi+1]
        inc edi
        cmp al, 0Ah
        jnz L482F04
        L482F0C:
        mov al, byte ptr [edi+1]
        inc edi
        xor ecx, ecx
        test al, al
        jz L482F1F
        L482F16:
        mov al, byte ptr [ecx+edi+1]
        inc ecx
        test al, al
        jnz L482F16
        L482F1F:
        mov dl, byte ptr [ebx]
        xor eax, eax
        test dl, dl
        jz L482F30
        L482F27:
        mov dl, byte ptr [eax+ebx+1]
        inc eax
        test dl, dl
        jnz L482F27
        L482F30:
        inc ecx
        lea eax, [eax+edi+1]
        jz L482F46
        cmp edi, eax
        jz L482F46
        push ecx
        push edi
        push eax
        call _memcpy
        add esp, 0Ch
        L482F46:
        mov cl, byte ptr [ebx]
        xor eax, eax
        test cl, cl
        jz L482F59
        mov edi, edi
        L482F50:
        mov cl, byte ptr [eax+ebx+1]
        inc eax
        test cl, cl
        jnz L482F50
        L482F59:
        push eax
        push ebx
        push edi
        call sub_6B81E0
        mov cl, byte ptr [ebx]
        add esp, 0Ch
        xor eax, eax
        test cl, cl
        jz L482F79
        align 16
        L482F70:
        mov cl, byte ptr [eax+ebx+1]
        inc eax
        test cl, cl
        jnz L482F70
        L482F79:
        push 1
        add eax, edi
        push offset asc_7B82A0
        push eax
        call sub_6B81E0
        push ebp
        call sub_482B80
        add esp, 10h
        test eax, eax
        jnz L482F9E
        mov eax, dword ptr off_80A880
        pop edi
        pop esi
        pop ebp
        ret
        L482F9E:
        mov esi, eax
        call sub_482CB0
        mov esi, eax
        mov al, byte ptr [esi]
        xor edx, edx
        test al, al
        jz L482FB9
        nop
        L482FB0:
        mov al, byte ptr [edx+esi+1]
        inc edx
        test al, al
        jnz L482FB0
        L482FB9:
        mov al, byte ptr [ebx]
        xor ecx, ecx
        test al, al
        jz L482FCA
        L482FC1:
        mov al, byte ptr [ecx+ebx+1]
        inc ecx
        test al, al
        jnz L482FC1
        L482FCA:
        mov edi, dword ptr [esp+14h]
        xor eax, eax
        cmp byte ptr [edi], al
        jz L482FDB
        L482FD4:
        inc eax
        cmp byte ptr [eax+edi], 0
        jnz L482FD4
        L482FDB:
        inc edx
        add eax, ecx
        test edx, edx
        lea eax, [eax+esi+3]
        jz L482FF5
        cmp esi, eax
        jz L482FF5
        push edx
        push esi
        push eax
        call _memcpy
        add esp, 0Ch
        L482FF5:
        mov byte ptr [esi], 5Bh
        mov cl, byte ptr [ebx]
        xor eax, eax
        test cl, cl
        jz L483009
        L483000:
        mov cl, byte ptr [eax+ebx+1]
        inc eax
        test cl, cl
        jnz L483000
        L483009:
        push eax
        lea eax, [esi+1]
        push ebx
        push eax
        call sub_6B81E0
        mov cl, byte ptr [ebx]
        add esp, 0Ch
        xor eax, eax
        test cl, cl
        jz L483029
        nop
        L483020:
        mov cl, byte ptr [eax+ebx+1]
        inc eax
        test cl, cl
        jnz L483020
        L483029:
        push 2
        lea ecx, [eax+esi+1]
        push offset asc_7BE9A0
        push ecx
        call sub_6B81E0
        mov al, byte ptr [edi]
        add esp, 0Ch
        xor ecx, ecx
        test al, al
        jz L48304E
        L483045:
        mov al, byte ptr [ecx+edi+1]
        inc ecx
        test al, al
        jnz L483045
        L48304E:
        mov dl, byte ptr [ebx]
        xor eax, eax
        test dl, dl
        jz L48305F
        L483056:
        mov dl, byte ptr [eax+ebx+1]
        inc eax
        test dl, dl
        jnz L483056
        L48305F:
        push ecx
        lea edx, [eax+esi+3]
        push edi
        push edx
        call sub_6B81E0
        add esp, 0Ch
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
