// Fallback naked assembly for 0x0046DEE0 (sub_46DEE0).
extern "C" int SEH_796698;
extern "C" void j__free();
extern "C" void sub_5D6430();
extern "C" void sub_5D6610();
extern "C" void sub_5D6A80();
extern "C" void sub_5D6C60();

extern "C" __declspec(naked) void sub_46DEE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796698
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [esp+40h]
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+44h], ebp
        mov dl, byte ptr [eax+300h]
        test dl, dl
        jz L46DF96
        test cl, cl
        jz L46DF45
        mov ecx, dword ptr [eax+308h]
        mov edx, dword ptr [eax+304h]
        mov eax, dword ptr [eax+30Ch]
        push ecx
        push edx
        lea ecx, [esp+34h]
        push ecx
        call sub_5D6C60
        add esp, 0Ch
        jmp $+135
        L46DF45:
        mov ecx, dword ptr [eax+30Ch]
        mov edx, dword ptr [eax+308h]
        mov eax, dword ptr [eax+304h]
        push ecx
        push edx
        push eax
        lea esi, [esp+28h]
        call sub_5D6430
        mov esi, dword ptr [esp+2Ch]
        add esp, 0Ch
        mov ebx, esi
        align 16
        L46DF70:
        test esi, esi
        jz $+198
        mov eax, dword ptr [esp+24h]
        sub eax, esi
        sar eax, 4
        cmp ebp, eax
        jnb $+172
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx]
        inc ebp
        add ebx, 10h
        jmp L46DF70
        L46DF96:
        add eax, 31Ch
        mov edx, dword ptr [eax]
        sub esp, 10h
        test cl, cl
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        jz L46DFFF
        lea ecx, [esp+3Ch]
        push ecx
        call sub_5D6A80
        add esp, 14h
        L46DFC7:
        mov edx, dword ptr [eax]
        mov dword ptr [esp+0Ch], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+14h], edx
        mov eax, dword ptr [eax+0Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+18h], eax
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx]
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebp
        pop ebx
        add esp, 3Ch
        ret
        L46DFFF:
        lea esi, [esp+2Ch]
        call sub_5D6610
        mov esi, dword ptr [esp+30h]
        add esp, 10h
        mov ebx, esi
        L46E011:
        test esi, esi
        jz L46E038
        mov eax, dword ptr [esp+24h]
        sub eax, esi
        sar eax, 4
        cmp ebp, eax
        jnb L46E02F
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx]
        inc ebp
        add ebx, 10h
        jmp L46E011
        L46E02F:
        push esi
        call j__free
        add esp, 4
        L46E038:
        mov ecx, dword ptr [esp+3Ch]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 3Ch
        ret
    }
}
