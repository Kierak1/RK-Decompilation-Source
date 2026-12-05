// Fallback naked assembly for 0x0048A230 (sub_48A230).
extern "C" void Locale_TranslateString();
extern "C" int SEH_796634;
extern "C" void _atexit();
extern "C" char a943405NewGroup;
extern "C" char a958286Unnamed;
extern "C" int dword_8E2934;
extern "C" int dword_903790;
extern "C" int dword_A740C8;
extern "C" int dword_A740DC;
extern "C" int dword_A740E0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_48B780();
extern "C" int sub_7A91D0;
extern "C" int sub_7A9200;
extern "C" int unk_A740A8;
extern "C" int unk_A740C4;

extern "C" __declspec(naked) void sub_48A230()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796634
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov al, byte ptr dword_A740E0
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        xor ebx, ebx
        test al, 1
        push esi
        push edi
        mov dword ptr [esp+10h], ebx
        jnz L48A2B4
        or dword ptr dword_A740E0, 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [esp+54h], ebx
        push 19h
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a943405NewGroup
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        mov edi, offset unk_A740C4
        call Locale_TranslateString
        push offset sub_7A9200
        call _atexit
        add esp, 4
        mov dword ptr [esp+38h], 0FFFFFFFFh
        jmp L48A2B9
        L48A2B4:
        mov esi, 0Fh
        L48A2B9:
        test byte ptr dword_A740E0, 2
        jnz L48A315
        or dword ptr dword_A740E0, 2
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        mov dword ptr [esp+54h], 1
        push 17h
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a958286Unnamed
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        mov edi, offset unk_A740A8
        call Locale_TranslateString
        push offset sub_7A91D0
        call _atexit
        add esp, 4
        mov dword ptr [esp+38h], 0FFFFFFFFh
        L48A315:
        mov edi, dword ptr [esp+44h]
        cmp edi, ebx
        jnz L48A367
        cmp dword ptr dword_A740DC, 10h
        mov edx, dword ptr dword_A740C8
        jnb L48A331
        mov edx, offset dword_A740C8
        L48A331:
        mov dword ptr [ebp+18h], esi
        mov eax, edx
        mov dword ptr [ebp+14h], ebx
        mov byte ptr [ebp+4], bl
        lea esi, [eax+1]
        nop
        L48A340:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L48A340
        sub eax, esi
        push eax
        push edx
        mov ecx, ebp
        call sub_401B20
        mov eax, ebp
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
        L48A367:
        mov eax, dword ptr dword_903790
        call sub_48B780
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+60h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+30h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+38h], 2
        cmp dword ptr [esp+28h], ebx
        jnz L48A3B7
        push 0FFFFFFFFh
        push ebx
        push offset unk_A740A8
        lea ecx, [esp+20h]
        call sub_4019A0
        L48A3B7:
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+1Ch]
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push edx
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_4019A0
        cmp dword ptr [esp+2Ch], 10h
        jb L48A3E7
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L48A3E7:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
