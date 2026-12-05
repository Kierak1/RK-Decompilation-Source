// Fallback naked assembly for 0x005AD210 (sub_5AD210).
extern "C" int dword_86C708;
extern "C" int dword_903AC8;
extern "C" void sub_417320();
extern "C" void sub_5AD010();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5AD210()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFF8h
        mov dword ptr [esi], edx
        mov eax, edx
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_903AC8
        push edi
        mov dword ptr [esp+14h], edx
        jz L5AD258
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5AD25F
        L5AD258:
        mov dword ptr [ecx+1Ch], 0
        L5AD25F:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [edi+4]
        call sub_417320
        test edi, edi
        mov ebx, eax
        jz L5AD296
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5AD296
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5AD296:
        test ebx, ebx
        jz L5AD2A2
        mov eax, dword ptr [ebx+21Ch]
        jmp L5AD2A7
        L5AD2A2:
        mov eax, 400h
        L5AD2A7:
        mov ecx, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        mov ecx, ebp
        call sub_5AD010
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add esp, 10h
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
