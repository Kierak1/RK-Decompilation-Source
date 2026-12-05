// Fallback naked assembly for 0x00643DC0 (sub_643DC0).
extern "C" int dword_895128;
extern "C" void sub_643D70();

extern "C" __declspec(naked) void sub_643DC0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L643DEA
        add edi, ecx
        jmp L643DEC
        L643DEA:
        xor edi, edi
        L643DEC:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L643E08
        add ebx, ecx
        jnz L643E19
        L643E08:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L643E19:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        test al, al
        jnz L643E4C
        test edi, edi
        jnz L643E3E
        mov edx, dword ptr [esi]
        mov byte ptr [edx], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L643E3E:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jz L643E5F
        L643E4C:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L643E5F:
        mov eax, dword ptr [edi+4Ch]
        mov edx, dword ptr [edi+48h]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+14h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        mov byte ptr [esp+2Ch], 0
        call dword ptr [edx+40h]
        mov edx, dword ptr [edi]
        mov ebx, eax
        lea eax, [esp+1Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [eax+4]
        mov edi, dword ptr [ebx+4]
        sub ecx, edx
        sub eax, edi
        push 2710h
        lea ebx, [esp+10h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], eax
        call sub_643D70
        push 2710h
        lea ebx, [esp+1Ch]
        call sub_643D70
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+14h]
        imul ecx, dword ptr [esp+18h]
        imul edx, dword ptr [esp+1Ch]
        add ecx, edx
        add esp, 8
        test ecx, ecx
        jle L643EF3
        mov eax, 68DB8BADh
        imul ecx
        sar edx, 0Ch
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1B9Fh
        mov al, 1
        jg L643EF7
        L643EF3:
        mov al, byte ptr [esp+28h]
        L643EF7:
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
