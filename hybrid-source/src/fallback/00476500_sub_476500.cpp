// Fallback naked assembly for 0x00476500 (sub_476500).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_475880();
extern "C" void sub_476680();
extern "C" void sub_476880();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_476500()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 18h
        push ebx
        push ebp
        push esi
        push edi
        xor edi, edi
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+30h], edi
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+14h], ecx
        jz $+170
        L476545:
        lea eax, [ecx+28h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [eax]
        mov edx, dword ptr [eax+1Ch]
        add eax, 4
        cmp edx, 10h
        jb L47655E
        mov esi, dword ptr [eax+4]
        jmp L476561
        L47655E:
        lea esi, [eax+4]
        L476561:
        mov eax, esi
        add ecx, 0Ch
        lea ebp, [eax+1]
        align 16
        L476570:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L476570
        sub eax, ebp
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4765CD
        test ebx, ebx
        jz L4765B2
        mov ecx, dword ptr [esp+24h]
        mov eax, edi
        sub eax, ebx
        sub ecx, ebx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4765B2
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov dword ptr [edi], edx
        add edi, 4
        mov dword ptr [esp+20h], edi
        jmp L4765CD
        L4765B2:
        mov eax, dword ptr [esp+10h]
        push edi
        mov ecx, 1
        lea edx, [esp+1Ch]
        call sub_476680
        mov edi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        L4765CD:
        lea edx, [esp+14h]
        call sub_5D0800
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, eax
        jnz $-158
        L4765E9:
        mov ecx, dword ptr [esp+38h]
        mov edx, edi
        push ecx
        sub edx, ebx
        sar edx, 2
        push edx
        push edi
        push ebx
        call sub_476880
        add esp, 10h
        cmp ebx, edi
        jz L47665C
        L476604:
        mov esi, dword ptr [ebx]
        cmp dword ptr [esi+1Ch], 10h
        jb L476611
        mov ebp, dword ptr [esi+8]
        jmp L476614
        L476611:
        lea ebp, [esi+8]
        L476614:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+54h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L476634:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L476634
        sub eax, edi
        push eax
        push ebp
        call sub_401B20
        mov edi, dword ptr [esp+58h]
        call sub_475880
        mov eax, dword ptr [esp+20h]
        add ebx, 4
        cmp ebx, eax
        jnz L476604
        mov ebx, dword ptr [esp+1Ch]
        L47665C:
        test ebx, ebx
        jz L476669
        push ebx
        call j__free
        add esp, 4
        L476669:
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 24h
        ret 8
    }
}
