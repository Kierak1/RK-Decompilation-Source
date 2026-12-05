// Fallback naked assembly for 0x005EE930 (sub_5EE930).
extern "C" void sub_42F0F0();
extern "C" void sub_477880();

extern "C" __declspec(naked) void sub_5EE930()
{
    __asm
    {
        sub esp, 84h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+2Ch]
        xor ebp, ebp
        xor ebx, ebx
        or esi, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        test al, al
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edx
        jnz L5EE99F
        mov ecx, dword ptr [edi+0B4h]
        cmp ecx, 20h
        jl L5EE98A
        mov esi, dword ptr [esp+98h]
        mov edx, dword ptr [edi]
        add ecx, 0FFFFFFE0h
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [edx+34h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 84h
        ret 4
        L5EE98A:
        mov eax, dword ptr [edi+94h]
        mov ecx, dword ptr [eax+ecx*4+0E14h]
        test ecx, ecx
        mov dword ptr [esp+30h], ecx
        jnz L5EE9C0
        L5EE99F:
        mov eax, dword ptr [esp+98h]
        mov ecx, eax
        mov dword ptr [ecx], ebp
        mov dword ptr [ecx+4], ebx
        pop edi
        mov dword ptr [ecx+8], esi
        pop esi
        pop ebp
        mov dword ptr [ecx+0Ch], edx
        pop ebx
        add esp, 84h
        ret 4
        L5EE9C0:
        mov ebx, dword ptr [edi+0B8h]
        test ebx, ebx
        jnz L5EE9EC
        mov eax, dword ptr [ecx+10h]
        mov esi, dword ptr [esp+98h]
        mov edx, dword ptr [edi]
        push eax
        push esi
        mov ecx, edi
        call dword ptr [edx+34h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 84h
        ret 4
        L5EE9EC:
        mov ebp, dword ptr [ecx+18h]
        dec ebp
        cmp ebx, ebp
        jnz L5EEA16
        mov eax, dword ptr [ecx+14h]
        mov esi, dword ptr [esp+98h]
        mov edx, dword ptr [edi]
        push eax
        push esi
        mov ecx, edi
        call dword ptr [edx+34h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 84h
        ret 4
        L5EEA16:
        mov ebp, dword ptr [eax+88Ch]
        xor ebx, ebx
        cmp ebp, ebx
        mov dword ptr [esp+1Ch], ebx
        jle $+427
        lea edx, [ecx+128h]
        add ecx, 28h
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], edx
        lea ebp, [edi+0D4h]
        mov dword ptr [esp+18h], ecx
        L5EEA45:
        mov ecx, dword ptr [esp+18h]
        mov ecx, dword ptr [ecx]
        cmp ecx, 0FFFFFFFFh
        jnz $+184
        mov eax, dword ptr [edi+94h]
        mov edx, dword ptr [ebx+eax+8A0h]
        mov esi, dword ptr [eax+edx*4+80h]
        mov eax, dword ptr [edi+0BCh]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esp+10h], eax
        call dword ptr [edx+34h]
        mov ecx, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, eax
        setnl dl
        dec edx
        and edx, ecx
        mov eax, edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+10h], ecx
        mov ecx, esi
        call dword ptr [edx+38h]
        mov ecx, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, eax
        setnl dl
        dec edx
        and edx, ecx
        mov eax, edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov eax, dword ptr [edi+94h]
        mov edx, dword ptr [esi]
        lea ecx, [esp+74h]
        lea eax, [ebx+eax+8A8h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+14h], eax
        call dword ptr [edx+54h]
        mov ecx, eax
        mov eax, dword ptr [esp+10h]
        mov edx, eax
        lea eax, [esp+54h]
        call sub_477880
        mov ecx, eax
        mov edx, ebp
        lea eax, [esp+34h]
        call sub_477880
        mov ecx, eax
        lea eax, [esp+20h]
        call sub_42F0F0
        jmp $+137
        L5EEB06:
        mov esi, dword ptr [eax+ecx*4+80h]
        mov edx, dword ptr [esi]
        mov ebx, dword ptr [edi+0BCh]
        mov ecx, esi
        call dword ptr [edx+34h]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        cmp ebx, eax
        setnl cl
        dec ecx
        and ecx, ebx
        mov eax, ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ebx, dword ptr [edi+0B8h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        dec ebx
        call dword ptr [eax+38h]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        cmp ebx, eax
        setnl cl
        dec ecx
        and ecx, ebx
        mov eax, ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        mov eax, dword ptr [esi]
        lea ecx, [esp+44h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+54h]
        mov edx, dword ptr [esp+14h]
        mov ecx, eax
        lea eax, [esp+64h]
        call sub_477880
        mov ecx, eax
        mov edx, ebp
        lea eax, [esp+84h]
        call sub_477880
        mov ecx, eax
        lea eax, [esp+20h]
        call sub_42F0F0
        mov ebx, dword ptr [esp+10h]
        L5EEB8A:
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi+94h]
        mov edx, dword ptr [eax+88Ch]
        add esi, 4
        mov dword ptr [esp+18h], esi
        mov esi, dword ptr [esp+14h]
        inc ecx
        add ebx, 2Ch
        add esi, 8
        add ebp, 8
        cmp ecx, edx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], esi
        jl $-380
        mov edx, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+28h]
        L5EEBCF:
        mov eax, dword ptr [esp+98h]
        mov edi, dword ptr [esp+20h]
        mov ecx, eax
        mov dword ptr [ecx], edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [ecx+4], edi
        pop edi
        mov dword ptr [ecx+8], esi
        pop esi
        pop ebp
        mov dword ptr [ecx+0Ch], edx
        pop ebx
        add esp, 84h
        ret 4
    }
}
