// Fallback naked assembly for 0x0066E890 (sub_66E890).
extern "C" void __alloca_probe();
extern "C" int off_80DB8C;
extern "C" void sub_66E810();
extern "C" void sub_6DCB20();
extern "C" void sub_6DF300();
extern "C" void sub_6DFC10();
extern "C" void sub_6E2230();
extern "C" void sub_6E2300();

extern "C" __declspec(naked) void sub_66E890()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        mov eax, 240Ch
        call __alloca_probe
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        push edi
        push edx
        push 9002h
        call dword ptr [eax+7Ch]
        mov esi, eax
        xor edx, edx
        xor eax, eax
        mov word ptr [esp+410h], dx
        mov ecx, 801h
        lea edi, [esp+412h]
        rep stosd
        stosw
        mov al, byte ptr [ebp+0Ch]
        test al, al
        jnz L66E951
        mov ecx, dword ptr [ebp+8h]
        mov al, byte ptr [ecx]
        test al, al
        jz L66E8F1
        L66E8E2:
        and al, 0C0h
        cmp al, 80h
        jz L66E8E9
        inc edx
        L66E8E9:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L66E8E2
        L66E8F1:
        push 3E8h
        lea eax, [esp+14h]
        push eax
        mov edi, esi
        lea ebx, [edx-1]
        call sub_6DFC10
        mov ecx, dword ptr [esi+0A8h]
        cmp ecx, ebx
        jb L66E951
        mov edi, dword ptr [ebp+8h]
        sub ecx, ebx
        lea eax, [esp+10h]
        inc edi
        call sub_6E2300
        mov edi, edi
        L66E920:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [edi]
        mov cl, dl
        cmp dl, bl
        jnz L66E948
        test cl, cl
        jz L66E944
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [edi+1]
        mov cl, dl
        cmp dl, bl
        jnz L66E948
        add eax, 2
        add edi, 2
        test cl, cl
        jnz L66E920
        L66E944:
        xor eax, eax
        jmp L66E94D
        L66E948:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L66E94D:
        test eax, eax
        jz L66E99F
        L66E951:
        mov ebx, esi
        call sub_66E810
        mov eax, dword ptr [ebp+8h]
        push eax
        lea ecx, [esp+414h]
        push 3E8h
        push ecx
        or eax, 0FFFFFFFFh
        call sub_6E2230
        mov eax, dword ptr [esi+0A8h]
        add esp, 0Ch
        push 0
        push 0FFFFFFFFh
        lea edx, [esp+418h]
        push edx
        push eax
        push eax
        push esi
        call sub_6DCB20
        mov eax, dword ptr [esi+0A8h]
        dec eax
        push 1
        push eax
        mov eax, esi
        call sub_6DF300
        L66E99F:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
