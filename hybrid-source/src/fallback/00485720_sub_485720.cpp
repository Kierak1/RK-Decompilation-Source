// Fallback naked assembly for 0x00485720 (sub_485720).
extern "C" int SEH_7A72C8;
extern "C" void __stricmp();
extern "C" char aBfhp_1;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_403830();
extern "C" void sub_405520();
extern "C" void sub_4843D0();
extern "C" void sub_485350();
extern "C" void sub_527B50();

extern "C" __declspec(naked) void sub_485720()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr dword_8F3768
        push ebp
        push esi
        add eax, 100h
        push edi
        push eax
        mov ebp, ecx
        call sub_527B50
        add esp, 4
        mov ecx, ebp
        call sub_485350
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov ecx, dword ptr [ebp+44h]
        lea eax, [ebp+2Ch]
        mov edi, 10h
        cmp ecx, edi
        mov dword ptr [esp+10h], eax
        jb L485777
        mov eax, dword ptr [eax+4]
        jmp L48577A
        L485777:
        add eax, 4
        L48577A:
        mov esi, dword ptr [esp+40h]
        push esi
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4857B8
        mov ecx, dword ptr [ebp+64DCh]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+54h]
        test eax, eax
        jnz $+359
        pop edi
        pop esi
        mov byte ptr byte_8F368D, al
        pop ebp
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
        L4857B8:
        push ebx
        xor ebx, ebx
        mov eax, esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edx, [eax+1]
        L4857D0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4857D0
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+20h]
        call sub_401B20
        mov eax, 5
        mov ecx, offset aBfhp_1
        lea edx, [esp+18h]
        mov dword ptr [esp+3Ch], ebx
        call sub_405520
        cmp dword ptr [esp+30h], edi
        mov eax, dword ptr [esp+1Ch]
        jnb L485809
        lea eax, [esp+1Ch]
        L485809:
        lea ecx, [esp+10h]
        push ecx
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jnz L48584F
        cmp dword ptr [esp+30h], 10h
        mov esi, dword ptr [esp+10h]
        jb L485838
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L485838:
        pop ebx
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
        L48584F:
        mov esi, dword ptr [ebp+64DCh]
        mov ebx, edi
        call sub_4843D0
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L485891
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov esi, dword ptr [esp+10h]
        lea ecx, [esp+18h]
        call sub_4018E0
        pop ebx
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
        L485891:
        mov ecx, dword ptr [ebp+64DCh]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+50h]
        mov ecx, dword ptr [ebp+64DCh]
        mov eax, dword ptr [ecx]
        push 1
        push edi
        call dword ptr [eax+4Ch]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L4858DF
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov esi, dword ptr [esp+10h]
        lea ecx, [esp+18h]
        call sub_4018E0
        pop ebx
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
        L4858DF:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+44h]
        push eax
        call sub_403830
        lea ecx, [esp+18h]
        mov byte ptr byte_8F368D, 0
        call sub_4018E0
        xor eax, eax
        pop ebx
        L485900:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
    }
}
