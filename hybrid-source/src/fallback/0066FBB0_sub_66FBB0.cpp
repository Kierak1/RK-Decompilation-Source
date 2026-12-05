// Fallback naked assembly for 0x0066FBB0 (sub_66FBB0).
extern "C" int off_80DA5C;

extern "C" __declspec(naked) void sub_66FBB0()
{
    __asm
    {
        mov ecx, dword ptr off_80DA5C
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 2000h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ebp, eax
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        push 0
        call dword ptr [edx+9Ch]
        mov ecx, dword ptr [esi+78h]
        lea edi, [esi+80h]
        mov esi, dword ptr [ecx]
        xor ebx, ebx
        align 16
        L66FBF0:
        mov edx, dword ptr [esp+14h]
        cmp esi, dword ptr [edx+78h]
        jz L66FC3F
        cmp dword ptr [esi+20h], 10h
        jb L66FC04
        mov ecx, dword ptr [esi+0Ch]
        jmp L66FC07
        L66FC04:
        lea ecx, [esi+0Ch]
        L66FC07:
        mov edx, edi
        align 16
        L66FC10:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L66FC10
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        push edi
        call dword ptr [eax+98h]
        mov ecx, dword ptr [esi+1Ch]
        mov esi, dword ptr [esi]
        inc ebx
        cmp ebx, 0Ah
        lea edi, [edi+ecx+1]
        jl L66FBF0
        L66FC3F:
        mov ebp, dword ptr [ebp+68h]
        mov edx, dword ptr [ebp+0]
        push 1
        push 0
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [edx+88h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
