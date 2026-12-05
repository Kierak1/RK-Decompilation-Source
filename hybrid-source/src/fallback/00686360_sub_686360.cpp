// Fallback naked assembly for 0x00686360 (sub_686360).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A65D3;
extern "C" char a3504986DeleteT;
extern "C" int dword_8E2934;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_64FCD0();
extern "C" void sub_6857F0();
extern "C" void sub_69F130();
extern "C" void sub_6DBEE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_686360()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A65D3
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        mov ebx, ecx
        jz L686391
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        jmp L686393
        L686391:
        xor eax, eax
        L686393:
        mov ecx, dword ptr [edi+10h]
        cmp ecx, 0Eh
        jz $+319
        cmp ecx, 2DFBDFDh
        jz $+254
        cmp ecx, 12345604h
        jnz $+312
        mov eax, dword ptr [edi+14h]
        sub eax, 1002h
        jz L6863E7
        dec eax
        jnz $+295
        mov edx, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [edx+6Ch]
        xor eax, eax
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret 4
        L6863E7:
        push 74h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+34h], 0
        jz L686416
        push 1002h
        mov eax, 1
        call sub_64FCD0
        mov esi, eax
        jmp L686418
        L686416:
        xor esi, esi
        L686418:
        mov dword ptr [esp+34h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset a3504986DeleteT
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov dword ptr [esp+38h], 1
        cmp dword ptr [eax+18h], 10h
        jb L686461
        mov eax, dword ptr [eax+4]
        jmp L686464
        L686461:
        add eax, 4
        L686464:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        lea ecx, [esp+10h]
        mov dword ptr [esp+34h], 0FFFFFFFFh
        call sub_4018E0
        push 0
        mov al, 1
        mov ecx, 2
        mov edi, ebx
        call sub_69F130
        push 2
        mov al, 1
        xor ecx, ecx
        mov edi, esi
        call sub_69F130
        mov edi, dword ptr [esp+3Ch]
        jmp L6864E9
        L6864A3:
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jnz L6864C4
        cmp dword ptr [edi+18h], 1002h
        jnz L6864C4
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+94h]
        mov ecx, eax
        call sub_6857F0
        L6864C4:
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        jmp L6864E9
        L6864D8:
        cmp eax, 1015h
        jnz L6864E9
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+98h]
        L6864E9:
        push edi
        mov ecx, ebx
        call sub_6DBEE0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
