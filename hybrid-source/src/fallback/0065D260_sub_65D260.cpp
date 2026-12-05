// Fallback naked assembly for 0x0065D260 (sub_65D260).
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_6E9910();

extern "C" __declspec(naked) void sub_65D260()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        jz L65D386
        mov cl, byte ptr [eax+8]
        test cl, cl
        jz L65D386
        lea ecx, [esp+4h]
        push ecx
        lea edx, [esp+4h]
        push edx
        call sub_6E9910
        mov eax, dword ptr [esp]
        test eax, eax
        jnz L65D2AC
        mov ecx, dword ptr [esp+10h]
        push 0
        push offset hwnd
        call sub_401B20
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], 0
        add esp, 8
        ret 0Ch
        L65D2AC:
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        shl ecx, 4
        mov ebx, dword ptr [ecx+edx+10h]
        push edi
        lea esi, [ecx+edx]
        xor edi, edi
        xor ebp, ebp
        L65D2C6:
        test ebx, ebx
        jz L65D362
        mov ecx, dword ptr [esi+14h]
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L65D362
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [eax+ebp+8]
        add eax, ebp
        cmp edx, ecx
        jg L65D2FE
        cmp ecx, dword ptr [eax+0Ch]
        jle L65D304
        L65D2FE:
        inc edi
        add ebp, 48h
        jmp L65D2C6
        L65D304:
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+20h]
        lea ebx, [edi+edi*8]
        shl ebx, 3
        push 0FFFFFFFFh
        add eax, ebx
        push 0
        add eax, 10h
        push eax
        call sub_4019A0
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L65D33D
        mov ecx, dword ptr [esi+14h]
        sub ecx, eax
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L65D33D:
        dec eax
        cmp edi, eax
        jz L65D372
        mov esi, dword ptr [esi+10h]
        mov edx, dword ptr [esi+ebx+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+24h]
        add esi, ebx
        pop edi
        pop esi
        sub edx, ecx
        inc edx
        pop ebp
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret 0Ch
        L65D362:
        mov ecx, dword ptr [esp+20h]
        push 0
        push offset hwnd
        call sub_401B20
        L65D372:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], 0
        pop ebx
        add esp, 8
        ret 0Ch
        L65D386:
        mov ecx, dword ptr [esp+10h]
        push 0
        push offset hwnd
        call sub_401B20
        mov edx, dword ptr [esp+14h]
        mov dword ptr [edx], 0
        add esp, 8
        ret 0Ch
    }
}
