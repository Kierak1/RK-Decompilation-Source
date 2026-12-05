// Fallback naked assembly for 0x0042F780 (sub_42F780).
extern "C" void sub_42FC00();

extern "C" __declspec(naked) void sub_42F780()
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
        sar eax, 2
        cdq
        push esi
        sub eax, edx
        push edi
        sar eax, 1
        lea edi, [ebp+eax*4+0]
        lea eax, [ebx-4]
        push eax
        push edi
        push ebp
        call sub_42FC00
        add esp, 0Ch
        cmp ebp, edi
        mov eax, edi
        lea esi, [edi+4]
        jnb L42F7C9
        L42F7B4:
        mov cx, word ptr [eax]
        mov dx, word ptr [eax-4]
        cmp cx, dx
        ja L42F7C9
        jb L42F7C9
        add eax, 0FFFFFFFCh
        cmp ebp, eax
        jb L42F7B4
        L42F7C9:
        cmp esi, ebx
        jnb L42F7E1
        mov dx, word ptr [eax]
        L42F7D0:
        mov cx, word ptr [esi]
        cmp dx, cx
        ja L42F7E1
        jb L42F7E1
        add esi, 4
        cmp esi, ebx
        jb L42F7D0
        L42F7E1:
        mov ecx, esi
        mov ebp, eax
        L42F7E5:
        cmp ecx, ebx
        jnb L42F815
        align 16
        L42F7F0:
        mov dx, word ptr [eax]
        mov di, word ptr [ecx]
        cmp di, dx
        ja L42F80E
        jb L42F815
        mov ebx, dword ptr [ecx]
        mov edx, esi
        mov edi, dword ptr [edx]
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [esp+20h]
        add esi, 4
        mov dword ptr [ecx], edi
        L42F80E:
        add ecx, 4
        cmp ecx, ebx
        jb L42F7F0
        L42F815:
        cmp ebp, dword ptr [esp+1Ch]
        jbe L42F851
        lea edx, [ebp-4]
        mov edi, edi
        L42F820:
        mov di, word ptr [eax]
        mov bx, word ptr [edx]
        cmp di, bx
        ja L42F839
        jb L42F847
        mov ebx, dword ptr [edx]
        mov edi, dword ptr [eax-4]
        sub eax, 4
        mov dword ptr [eax], ebx
        mov dword ptr [edx], edi
        L42F839:
        mov edi, dword ptr [esp+1Ch]
        sub ebp, 4
        sub edx, 4
        cmp edi, ebp
        jb L42F820
        L42F847:
        mov edx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+20h]
        cmp ebp, edx
        L42F851:
        jnz L42F889
        cmp ecx, ebx
        jz L42F8CA
        cmp esi, ecx
        jz L42F863
        mov edi, dword ptr [esi]
        mov edx, dword ptr [eax]
        mov dword ptr [eax], edi
        mov dword ptr [esi], edx
        L42F863:
        mov edi, eax
        mov ebx, dword ptr [edi]
        mov edx, ecx
        mov dword ptr [esp+10h], ebx
        mov ebx, dword ptr [edx]
        mov dword ptr [edi], ebx
        mov edi, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+20h]
        add esi, 4
        add ecx, 4
        add eax, 4
        mov dword ptr [edx], edi
        jmp L42F7E5
        L42F889:
        sub ebp, 4
        cmp ecx, ebx
        jnz L42F8B2
        sub eax, 4
        cmp ebp, eax
        jz L42F8A1
        mov edi, dword ptr [eax]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [ebp+0], edi
        mov dword ptr [eax], edx
        L42F8A1:
        mov edi, dword ptr [esi-4]
        mov edx, dword ptr [eax]
        sub esi, 4
        mov dword ptr [eax], edi
        mov dword ptr [esi], edx
        jmp L42F7E5
        L42F8B2:
        mov ebx, dword ptr [ebp+0]
        mov edx, ecx
        mov edi, dword ptr [edx]
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [esp+20h]
        add ecx, 4
        mov dword ptr [ebp+0], edi
        jmp L42F7E5
        L42F8CA:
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
