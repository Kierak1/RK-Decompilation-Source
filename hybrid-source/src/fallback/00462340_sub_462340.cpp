// Fallback naked assembly for 0x00462340 (sub_462340).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79F024;
extern "C" void _sprintf();
extern "C" char a459566Unnamed;
extern "C" char aCurmapNameduni;
extern "C" char aSD;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_903794;
extern "C" void j__free();
extern "C" int off_7BC448;
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_46B420();
extern "C" void sub_46B520();
extern "C" void sub_46B7B0();
extern "C" void sub_48B780();
extern "C" void sub_57B110();

extern "C" __declspec(naked) void sub_462340()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F024
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 444h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+45Ch]
        mov dword ptr [esp+8h], 0
        movzx eax, word ptr [ebp+8Eh]
        push esi
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz $+316
        mov eax, dword ptr dword_903794
        call sub_48B780
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L46239F
        mov eax, dword ptr [eax+4]
        jmp L4623A2
        L46239F:
        add eax, 4
        L4623A2:
        test eax, eax
        jz $+278
        mov eax, dword ptr [esp+468h]
        mov cl, byte ptr [eax]
        sub esp, 1Ch
        test cl, cl
        mov ecx, esp
        jz L4623E9
        mov dword ptr [esp+2Ch], esp
        push eax
        call sub_401DF0
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+45Ch], 0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 1
        cmp ecx, edi
        jmp L46241D
        L4623E9:
        mov dword ptr [esp+30h], esp
        push offset a459566Unnamed
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+3Ch]
        call Locale_TranslateString
        mov dword ptr [esp+45Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 2
        cmp ecx, 10h
        L46241D:
        mov dword ptr [esp+10h], ebx
        jb L462428
        mov edi, dword ptr [eax+4]
        jmp L46242B
        L462428:
        lea edi, [eax+4]
        L46242B:
        movzx edx, word ptr [ebp+8]
        push edx
        push offset aCurmapNameduni
        lea eax, [esp+5Ch]
        push offset aSD
        push eax
        call _sprintf
        lea ecx, [esp+64h]
        push ecx
        call sub_46B520
        add esp, 14h
        test bl, 2
        jz L462484
        mov eax, dword ptr [esp+34h]
        and ebx, 0FFFFFFFDh
        cmp eax, 10h
        jb L46246F
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L46246F:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        L462484:
        test bl, 1
        mov dword ptr [esp+45Ch], 0FFFFFFFFh
        jz L4624A8
        cmp dword ptr [esp+50h], 10h
        jb L4624A8
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L4624A8:
        mov ecx, dword ptr [esp+468h]
        push ecx
        push ebp
        xor al, al
        call sub_57B110
        jmp L4624EF
        L4624BA:
        mov edx, dword ptr [esp+468h]
        push edx
        push ebp
        xor al, al
        call sub_57B110
        mov ax, word ptr [ebp+8]
        mov word ptr [esp+18h], ax
        push 1
        lea eax, [esp+18h]
        push eax
        push offset aCurmapNameduni
        mov dword ptr [esp+20h], offset off_7BC448
        call sub_46B420
        add esp, 0Ch
        L4624EF:
        push 0
        mov ebx, offset aCurmapNameduni
        call sub_46B7B0
        mov ecx, dword ptr [esp+458h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 450h
        ret
    }
}
