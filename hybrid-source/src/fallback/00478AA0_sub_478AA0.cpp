// Fallback naked assembly for 0x00478AA0 (sub_478AA0).
extern "C" int dword_8F369C;
extern "C" int dword_8F3714;
extern "C" int dword_A6EF7C;
extern "C" int dword_A6EF80;
extern "C" int dword_A6EF84;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_478DD0();
extern "C" void sub_5D0800();
extern "C" int unk_A6EF78;

extern "C" __declspec(naked) void sub_478AA0()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF7C
        sub esp, 8
        test eax, eax
        jz L478AB5
        push eax
        call j__free
        add esp, 4
        L478AB5:
        push ebx
        mov ebx, dword ptr dword_8F3714
        push esi
        xor edx, edx
        xor esi, esi
        xor ecx, ecx
        add ebx, 4
        mov dword ptr dword_A6EF7C, edx
        mov dword ptr dword_A6EF80, esi
        mov dword ptr dword_A6EF84, ecx
        push edi
        mov edi, dword ptr [ebx]
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [esp+0Ch], eax
        jz L478B48
        jmp L478AF3
        L478AE7:
        mov ecx, dword ptr dword_A6EF84
        mov edx, dword ptr dword_A6EF7C
        L478AF3:
        test edx, edx
        mov edi, dword ptr [eax+28h]
        mov dword ptr [esp+10h], edi
        jz L478B1D
        mov eax, esi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L478B1D
        mov eax, esi
        mov dword ptr [esi], edi
        lea esi, [eax+4]
        mov dword ptr dword_A6EF80, esi
        jmp L478B37
        L478B1D:
        push esi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6EF78
        call sub_476680
        mov esi, dword ptr dword_A6EF80
        L478B37:
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [ebx]
        jnz L478AE7
        L478B48:
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_A6EF7C
        mov edi, eax
        xor esi, esi
        mov ebx, 10h
        L478B62:
        test ecx, ecx
        jz L478B9E
        mov eax, dword ptr dword_A6EF80
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L478B9E
        mov eax, dword ptr [ecx+esi*4]
        mov edx, dword ptr [eax+44h]
        test edx, edx
        jz L478B9B
        cmp dword ptr [eax+48h], ebx
        jb L478B88
        mov eax, dword ptr [eax+34h]
        jmp L478B8B
        L478B88:
        add eax, 34h
        L478B8B:
        mov ecx, dword ptr [ecx+esi*4]
        push ecx
        push edi
        call sub_478DD0
        mov ecx, dword ptr dword_A6EF7C
        L478B9B:
        inc esi
        jmp L478B62
        L478B9E:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
