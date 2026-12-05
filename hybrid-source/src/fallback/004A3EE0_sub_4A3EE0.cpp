// Fallback naked assembly for 0x004A3EE0 (sub_4A3EE0).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_476880();
extern "C" void sub_49C6A0();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4A3EE0()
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
        xor ebx, ebx
        push esi
        xor ebp, ebp
        push edi
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+30h], ebx
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+14h], ecx
        jz $+170
        L4A3F25:
        lea eax, [ecx+28h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [eax]
        mov edx, dword ptr [eax+1Ch]
        add eax, 4
        cmp edx, 10h
        jb L4A3F3E
        mov esi, dword ptr [eax+4]
        jmp L4A3F41
        L4A3F3E:
        lea esi, [eax+4]
        L4A3F41:
        mov eax, esi
        add ecx, 0Ch
        lea edi, [eax+1]
        align 16
        L4A3F50:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4A3F50
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4A3FAD
        test ebp, ebp
        jz L4A3F92
        mov ecx, dword ptr [esp+24h]
        mov eax, ebx
        sub eax, ebp
        sub ecx, ebp
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4A3F92
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebx], edx
        add ebx, 4
        mov dword ptr [esp+20h], ebx
        jmp L4A3FAD
        L4A3F92:
        mov eax, dword ptr [esp+10h]
        push ebx
        mov ecx, 1
        lea edx, [esp+1Ch]
        call sub_476680
        mov ebx, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+1Ch]
        L4A3FAD:
        lea edx, [esp+14h]
        call sub_5D0800
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, eax
        jnz $-158
        L4A3FC9:
        mov ecx, dword ptr [esp+38h]
        mov edx, ebx
        push ecx
        sub edx, ebp
        sar edx, 2
        push edx
        push ebx
        push ebp
        call sub_476880
        add esp, 10h
        cmp ebp, ebx
        jz L4A403A
        L4A3FE4:
        mov eax, dword ptr [ebp+0]
        cmp dword ptr [eax+1Ch], 10h
        push eax
        jb L4A3FF3
        mov edi, dword ptr [eax+8]
        jmp L4A3FF6
        L4A3FF3:
        lea edi, [eax+8]
        L4A3FF6:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+58h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        L4A4016:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4A4016
        sub eax, esi
        push eax
        push edi
        call sub_401B20
        mov esi, dword ptr [esp+5Ch]
        call sub_49C6A0
        add ebp, 4
        cmp ebp, ebx
        jnz L4A3FE4
        mov ebp, dword ptr [esp+1Ch]
        L4A403A:
        test ebp, ebp
        jz L4A4047
        push ebp
        call j__free
        add esp, 4
        L4A4047:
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
