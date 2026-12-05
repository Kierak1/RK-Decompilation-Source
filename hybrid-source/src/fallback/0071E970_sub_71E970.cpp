// Fallback naked assembly for 0x0071E970 (sub_71E970).
extern "C" void _realloc();
extern "C" void _sprintf();
extern "C" char aSD_7;
extern "C" char aSF;
extern "C" char aSS_10;

extern "C" __declspec(naked) void sub_71E970()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        lea edx, [eax+1]
        align 16
        L71E980:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71E980
        mov esi, dword ptr [esp+14h]
        sub eax, edx
        lea ecx, [eax+3]
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L71E9B9
        cmp eax, 1
        jz L71E9B9
        cmp eax, 2
        jnz L71E9C0
        mov eax, dword ptr [edi+0Ch]
        lea ebx, [eax+1]
        L71E9A7:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L71E9A7
        mov edx, dword ptr [esi+8]
        sub eax, ebx
        add edx, eax
        add ecx, edx
        jmp L71E9C0
        L71E9B9:
        mov eax, dword ptr [esi+8]
        lea ecx, [ecx+eax+10h]
        L71E9C0:
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        ja L71E9E9
        test eax, eax
        jnz L71E9D2
        add ecx, ecx
        mov dword ptr [esi+4], ecx
        jmp L71E9D8
        L71E9D2:
        lea edx, [eax+eax]
        mov dword ptr [esi+4], edx
        L71E9D8:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        push eax
        push ecx
        call _realloc
        add esp, 8
        mov dword ptr [esi], eax
        L71E9E9:
        mov eax, dword ptr [edi+4]
        sub eax, 0
        jz L71EA4C
        dec eax
        jz L71EA1F
        dec eax
        jnz L71EA70
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esi+8]
        mov ebx, dword ptr [esi]
        push edx
        push eax
        add ecx, ebx
        push offset aSS_10
        push ecx
        call _sprintf
        mov ecx, dword ptr [esi+8]
        add esp, 10h
        add ecx, eax
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L71EA1F:
        fld qword ptr [edi+0Ch]
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esi+8]
        mov ebx, dword ptr [esi]
        sub esp, 8
        fstp qword ptr [esp]
        push edx
        add eax, ebx
        push offset aSF
        push eax
        call _sprintf
        mov ecx, dword ptr [esi+8]
        add esp, 14h
        add ecx, eax
        pop edi
        mov dword ptr [esi+8], ecx
        pop esi
        pop ebx
        ret
        L71EA4C:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esi+8]
        mov ebx, dword ptr [esi]
        push ecx
        push edx
        add eax, ebx
        push offset aSD_7
        push eax
        call _sprintf
        mov ecx, dword ptr [esi+8]
        add esp, 10h
        add ecx, eax
        mov dword ptr [esi+8], ecx
        L71EA70:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
