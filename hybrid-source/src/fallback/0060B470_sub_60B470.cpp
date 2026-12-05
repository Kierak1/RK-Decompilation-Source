// Fallback naked assembly for 0x0060B470 (sub_60B470).
extern "C" __declspec(naked) void sub_60B470()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 404h
        mov eax, dword ptr [ebp+10h]
        mov ecx, eax
        sub ecx, edx
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        inc ecx
        cmp ecx, 400h
        push edi
        ja L60B504
        mov ebx, ecx
        shr ecx, 2
        xor eax, eax
        lea edi, [esp+10h]
        rep stosd
        mov ecx, ebx
        mov ebx, dword ptr [ebp+10h]
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        mov al, 1
        jbe L60B4D0
        mov esi, dword ptr [esi+10h]
        mov edi, ecx
        L60B4B7:
        mov ecx, dword ptr [esi]
        mov ecx, dword ptr [ecx+10h]
        cmp ecx, edx
        jb L60B4CA
        cmp ecx, ebx
        ja L60B4CA
        sub ecx, edx
        mov byte ptr [esp+ecx+10h], al
        L60B4CA:
        add esi, 4
        dec edi
        jnz L60B4B7
        L60B4D0:
        cmp edx, ebx
        mov ecx, edx
        ja L60B4EB
        lea esi, [esp+10h]
        sub esi, edx
        align 16
        L60B4E0:
        cmp byte ptr [esi+ecx], 0
        jz L60B4F6
        inc ecx
        cmp ecx, ebx
        jbe L60B4E0
        L60B4EB:
        xor al, al
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L60B4F6:
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [edx], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L60B504:
        cmp edx, eax
        mov edi, edx
        ja L60B4EB
        mov edx, dword ptr [esi+0Ch]
        align 16
        L60B510:
        xor eax, eax
        test edx, edx
        jbe L60B52F
        mov esi, dword ptr [esi+10h]
        mov ecx, esi
        jmp L60B520
        align 16
        L60B520:
        mov ebx, dword ptr [ecx]
        cmp dword ptr [ebx+10h], edi
        jz L60B53F
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L60B520
        L60B52F:
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [eax], edi
        pop edi
        pop esi
        mov al, 1
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L60B53F:
        cmp dword ptr [esi+eax*4], 0
        jz L60B52F
        mov eax, dword ptr [ebp+10h]
        inc edi
        cmp edi, eax
        ja L60B4EB
        mov esi, dword ptr [ebp+8h]
        jmp L60B510
    }
}
