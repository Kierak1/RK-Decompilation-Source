// Fallback naked assembly for 0x0058B150 (sub_58B150).
extern "C" int dword_895128;
extern "C" void sub_4DAD40();
extern "C" void sub_4DAD90();

extern "C" __declspec(naked) void sub_58B150()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFF8h
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58B179
        add ebx, ecx
        jnz L58B189
        L58B179:
        mov byte ptr [eax], 0
        mov eax, dword ptr [ebp+0]
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58B189:
        mov eax, dword ptr [ebx+0A0h]
        push edi
        xor edi, edi
        test eax, eax
        jbe L58B1F5
        cmp edi, eax
        jnb L58B1CC
        L58B19A:
        mov ecx, dword ptr [ebx+9Ch]
        lea eax, [ebx+90h]
        add ecx, edi
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L58B1C1
        sub eax, esi
        L58B1C1:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [eax+ecx*4]
        jmp L58B1CE
        L58B1CC:
        xor esi, esi
        L58B1CE:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz L58B1EA
        call sub_4DAD40
        test al, al
        jnz L58B209
        mov esi, dword ptr [esi+14h]
        call sub_4DAD90
        test al, al
        jnz L58B209
        L58B1EA:
        mov eax, dword ptr [ebx+0A0h]
        inc edi
        cmp edi, eax
        jb L58B19A
        L58B1F5:
        mov edx, dword ptr [ebp+0]
        mov byte ptr [edx], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58B209:
        mov ecx, dword ptr [ebp+0]
        mov byte ptr [ecx], 1
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
