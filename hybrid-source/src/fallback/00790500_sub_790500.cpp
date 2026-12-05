// Fallback naked assembly for 0x00790500 (sub_790500).
extern "C" void _calloc();
extern "C" void _free();

extern "C" __declspec(naked) void sub_790500()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jnz L79057B
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jnz L790524
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L790524:
        push 4
        push 40h
        call _calloc
        add esp, 8
        mov dword ptr [ebp+0], eax
        test eax, eax
        jnz L79053F
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L79053F:
        mov edi, dword ptr [esp+20h]
        mov dword ptr [ebp+4], 40h
        mov dword ptr [ebp+0Ch], 20h
        xor esi, esi
        mov al, byte ptr [edi]
        mov ecx, edi
        test al, al
        jz L790573
        L79055B:
        mov edx, esi
        and eax, 0FFh
        shl edx, 5
        add edx, esi
        add edx, eax
        mov al, byte ptr [ecx+1]
        inc ecx
        mov esi, edx
        test al, al
        jnz L79055B
        L790573:
        and esi, 3Fh
        jmp $+373
        L79057B:
        mov edx, dword ptr [esp+20h]
        xor edi, edi
        mov ecx, edx
        mov dword ptr [esp+1Ch], edi
        mov bl, byte ptr [edx]
        test bl, bl
        jz L7905AB
        mov al, bl
        L79058F:
        mov esi, edi
        and eax, 0FFh
        shl esi, 5
        add esi, edi
        add esi, eax
        mov al, byte ptr [ecx+1]
        inc ecx
        mov dword ptr [esp+1Ch], esi
        test al, al
        mov edi, esi
        jnz L79058F
        L7905AB:
        mov eax, dword ptr [ebp+4]
        lea ecx, [eax-1]
        mov esi, ecx
        mov dword ptr [esp+10h], ecx
        and esi, edi
        mov edi, dword ptr [ebp+0]
        mov eax, dword ptr [edi+esi*4]
        test eax, eax
        jz L7905FF
        L7905C3:
        mov eax, dword ptr [eax]
        cmp bl, byte ptr [eax]
        jnz L7905E2
        mov cl, bl
        sub edx, eax
        L7905CD:
        test cl, cl
        jz L7905F4
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, byte ptr [eax]
        jz L7905CD
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        L7905E2:
        test esi, esi
        jnz L7905EA
        mov esi, ecx
        jmp L7905EB
        L7905EA:
        dec esi
        L7905EB:
        mov eax, dword ptr [edi+esi*4]
        test eax, eax
        jz L7905FF
        jmp L7905C3
        L7905F4:
        mov eax, dword ptr [edi+esi*4]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L7905FF:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jnz L790611
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L790611:
        mov eax, dword ptr [ebp+8]
        mov ecx, dword ptr [ebp+0Ch]
        cmp eax, ecx
        jnz $+206
        mov eax, dword ptr [ebp+4]
        push 4
        lea ebx, [eax+eax]
        push ebx
        mov dword ptr [esp+1Ch], ebx
        call _calloc
        mov edi, eax
        add esp, 8
        test edi, edi
        jnz L790642
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L790642:
        mov ecx, dword ptr [ebp+4]
        xor eax, eax
        test ecx, ecx
        mov dword ptr [esp+10h], eax
        jbe L7906AE
        L79064F:
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr [ecx+eax*4]
        test esi, esi
        jz L7906A2
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov al, byte ptr [edx]
        test al, al
        jz L79067F
        L790663:
        mov ebx, ecx
        and eax, 0FFh
        shl ebx, 5
        add ebx, ecx
        add ebx, eax
        mov al, byte ptr [edx+1]
        inc edx
        mov ecx, ebx
        test al, al
        jnz L790663
        mov ebx, dword ptr [esp+14h]
        L79067F:
        lea edx, [ebx-1]
        mov eax, edx
        and eax, ecx
        cmp dword ptr [edi+eax*4], 0
        jz L79069B
        L79068C:
        test eax, eax
        jnz L790694
        mov eax, edx
        jmp L790695
        L790694:
        dec eax
        L790695:
        cmp dword ptr [edi+eax*4], 0
        jnz L79068C
        L79069B:
        mov dword ptr [edi+eax*4], esi
        mov eax, dword ptr [esp+10h]
        L7906A2:
        mov ecx, dword ptr [ebp+4]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb L79064F
        L7906AE:
        mov edx, dword ptr [ebp+0]
        push edx
        call _free
        mov edx, dword ptr [esp+20h]
        mov eax, ebx
        shr eax, 1
        mov dword ptr [ebp+0Ch], eax
        lea eax, [ebx-1]
        mov esi, eax
        mov dword ptr [ebp+0], edi
        and esi, edx
        mov dword ptr [ebp+4], ebx
        add esp, 4
        cmp dword ptr [edi+esi*4], 0
        jz L7906E7
        L7906D8:
        test esi, esi
        jnz L7906E0
        mov esi, eax
        jmp L7906E1
        L7906E0:
        dec esi
        L7906E1:
        cmp dword ptr [edi+esi*4], 0
        jnz L7906D8
        L7906E7:
        mov edi, dword ptr [esp+20h]
        L7906EB:
        mov ecx, dword ptr [esp+24h]
        push ecx
        push 1
        call _calloc
        mov edx, dword ptr [ebp+0]
        add esp, 8
        mov dword ptr [edx+esi*4], eax
        mov eax, dword ptr [ebp+0]
        mov eax, dword ptr [eax+esi*4]
        test eax, eax
        jnz L790712
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L790712:
        mov dword ptr [eax], edi
        mov eax, dword ptr [ebp+8]
        mov ecx, dword ptr [ebp+0]
        inc eax
        mov dword ptr [ebp+8], eax
        pop edi
        mov eax, dword ptr [ecx+esi*4]
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
