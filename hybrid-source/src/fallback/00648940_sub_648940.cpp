// Fallback naked assembly for 0x00648940 (sub_648940).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_476880();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_648940()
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
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+30h], edi
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+14h], ecx
        jz $+170
        L648985:
        lea eax, [ecx+28h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [eax]
        mov edx, dword ptr [eax+1Ch]
        add eax, 4
        cmp edx, 10h
        jb L64899E
        mov esi, dword ptr [eax+4]
        jmp L6489A1
        L64899E:
        lea esi, [eax+4]
        L6489A1:
        mov eax, esi
        add ecx, 0Ch
        lea ebp, [eax+1]
        align 16
        L6489B0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6489B0
        sub eax, ebp
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L648A0D
        test edi, edi
        jz L6489F2
        mov ecx, dword ptr [esp+24h]
        mov eax, ebx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L6489F2
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebx], edx
        add ebx, 4
        mov dword ptr [esp+20h], ebx
        jmp L648A0D
        L6489F2:
        mov eax, dword ptr [esp+10h]
        push ebx
        mov ecx, 1
        lea edx, [esp+1Ch]
        call sub_476680
        mov ebx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        L648A0D:
        lea edx, [esp+14h]
        call sub_5D0800
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, eax
        jnz $-158
        L648A29:
        mov ecx, dword ptr [esp+38h]
        mov edx, ebx
        push ecx
        sub edx, edi
        sar edx, 2
        push edx
        push ebx
        push edi
        call sub_476880
        add esp, 10h
        cmp edi, ebx
        jz L648A97
        L648A44:
        mov eax, dword ptr [edi]
        cmp dword ptr [eax+1Ch], 10h
        push eax
        jb L648A52
        mov esi, dword ptr [eax+8]
        jmp L648A55
        L648A52:
        lea esi, [eax+8]
        L648A55:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+58h], esp
        mov byte ptr [ecx+4], 0
        lea ebp, [eax+1]
        L648A75:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L648A75
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        call dword ptr [esp+5Ch]
        add edi, 4
        add esp, 20h
        cmp edi, ebx
        jnz L648A44
        mov edi, dword ptr [esp+1Ch]
        L648A97:
        test edi, edi
        jz L648AA4
        push edi
        call j__free
        add esp, 4
        L648AA4:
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
