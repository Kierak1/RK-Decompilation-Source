// Fallback naked assembly for 0x0042F9A0 (sub_42F9A0).
extern "C" void sub_42FCE0();

extern "C" __declspec(naked) void sub_42F9A0()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, ebx
        sub eax, ebp
        sar eax, 1
        cdq
        push esi
        sub eax, edx
        push edi
        sar eax, 1
        lea edi, [ebp+eax*2+0]
        lea eax, [ebx-2]
        push eax
        push edi
        push ebp
        call sub_42FCE0
        add esp, 0Ch
        cmp ebp, edi
        mov eax, edi
        lea esi, [edi+2]
        jnb L42F9E8
        L42F9D3:
        mov cx, word ptr [eax-2]
        mov dx, word ptr [eax]
        cmp dx, cx
        ja L42F9E8
        jb L42F9E8
        add eax, 0FFFFFFFEh
        cmp ebp, eax
        jb L42F9D3
        L42F9E8:
        cmp esi, ebx
        jnb L42FA01
        mov dx, word ptr [eax]
        nop
        L42F9F0:
        mov cx, word ptr [esi]
        cmp dx, cx
        ja L42FA01
        jb L42FA01
        add esi, 2
        cmp esi, ebx
        jb L42F9F0
        L42FA01:
        mov ecx, esi
        mov ebp, eax
        L42FA05:
        cmp ecx, ebx
        jnb L42FA39
        align 16
        L42FA10:
        mov dx, word ptr [eax]
        mov di, word ptr [ecx]
        cmp di, dx
        ja L42FA32
        jb L42FA39
        mov bx, word ptr [ecx]
        mov edx, esi
        mov di, word ptr [edx]
        mov word ptr [edx], bx
        mov ebx, dword ptr [esp+20h]
        add esi, 2
        mov word ptr [ecx], di
        L42FA32:
        add ecx, 2
        cmp ecx, ebx
        jb L42FA10
        L42FA39:
        cmp ebp, dword ptr [esp+1Ch]
        jbe L42FA77
        lea edx, [ebp-2]
        L42FA42:
        mov di, word ptr [edx]
        mov bx, word ptr [eax]
        cmp bx, di
        ja L42FA5F
        jb L42FA6D
        mov bx, word ptr [edx]
        mov di, word ptr [eax-2]
        sub eax, 2
        mov word ptr [eax], bx
        mov word ptr [edx], di
        L42FA5F:
        mov edi, dword ptr [esp+1Ch]
        sub ebp, 2
        sub edx, 2
        cmp edi, ebp
        jb L42FA42
        L42FA6D:
        mov edx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+20h]
        cmp ebp, edx
        L42FA77:
        jnz L42FABD
        cmp ecx, ebx
        jz L42FB0A
        cmp esi, ecx
        jz L42FA91
        mov di, word ptr [esi]
        mov dx, word ptr [eax]
        mov word ptr [eax], di
        mov word ptr [esi], dx
        L42FA91:
        mov edi, eax
        mov bx, word ptr [edi]
        mov edx, ecx
        mov word ptr [esp+10h], bx
        mov bx, word ptr [edx]
        mov word ptr [edi], bx
        mov di, word ptr [esp+10h]
        mov ebx, dword ptr [esp+20h]
        add esi, 2
        add ecx, 2
        add eax, 2
        mov word ptr [edx], di
        jmp L42FA05
        L42FABD:
        sub ebp, 2
        cmp ecx, ebx
        jnz L42FAEE
        sub eax, 2
        cmp ebp, eax
        jz L42FAD9
        mov di, word ptr [eax]
        mov dx, word ptr [ebp+0]
        mov word ptr [ebp+0], di
        mov word ptr [eax], dx
        L42FAD9:
        mov di, word ptr [esi-2]
        mov dx, word ptr [eax]
        sub esi, 2
        mov word ptr [eax], di
        mov word ptr [esi], dx
        jmp L42FA05
        L42FAEE:
        mov bx, word ptr [ebp+0]
        mov edx, ecx
        mov di, word ptr [edx]
        mov word ptr [edx], bx
        mov ebx, dword ptr [esp+20h]
        add ecx, 2
        mov word ptr [ebp+0], di
        jmp L42FA05
        L42FB0A:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov dword ptr [ecx+4], esi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebx
        pop ecx
        ret
    }
}
