// Fallback naked assembly for 0x0052ED20 (sub_52ED20).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_476880();
extern "C" void sub_52DDC0();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_52ED20()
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
        xor ebp, ebp
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+30h], edi
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+14h], ecx
        jz $+171
        L52ED65:
        lea eax, [ecx+28h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [eax]
        mov edx, dword ptr [eax+1Ch]
        add eax, 4
        cmp edx, 10h
        jb L52ED7E
        mov esi, dword ptr [eax+4]
        jmp L52ED81
        L52ED7E:
        lea esi, [eax+4]
        L52ED81:
        mov eax, esi
        add ecx, 0Ch
        lea ebx, [eax+1]
        align 16
        L52ED90:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L52ED90
        sub eax, ebx
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L52EDEE
        test edi, edi
        jz L52EDD3
        mov ecx, dword ptr [esp+24h]
        mov eax, ebp
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L52EDD3
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        add ebp, 4
        mov dword ptr [esp+20h], ebp
        jmp L52EDEE
        L52EDD3:
        mov eax, dword ptr [esp+10h]
        push ebp
        mov ecx, 1
        lea edx, [esp+1Ch]
        call sub_476680
        mov ebp, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        L52EDEE:
        lea edx, [esp+14h]
        call sub_5D0800
        mov eax, dword ptr [esp+38h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, eax
        jnz $-159
        L52EE0A:
        mov ecx, dword ptr [esp+38h]
        mov edx, ebp
        push ecx
        sub edx, edi
        sar edx, 2
        push edx
        push ebp
        push edi
        call sub_476880
        add esp, 10h
        cmp edi, ebp
        jz L52EE80
        L52EE25:
        mov ebp, dword ptr [edi]
        cmp dword ptr [ebp+1Ch], 10h
        jb L52EE32
        mov esi, dword ptr [ebp+8]
        jmp L52EE35
        L52EE32:
        lea esi, [ebp+8]
        L52EE35:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+54h], esp
        mov byte ptr [ecx+4], 0
        lea edx, [eax+1]
        L52EE55:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L52EE55
        sub eax, edx
        push eax
        push esi
        call sub_401B20
        mov eax, dword ptr [esp+58h]
        push eax
        mov ecx, ebp
        call sub_52DDC0
        mov eax, dword ptr [esp+20h]
        add edi, 4
        cmp edi, eax
        jnz L52EE25
        mov edi, dword ptr [esp+1Ch]
        L52EE80:
        test edi, edi
        jz L52EE8D
        push edi
        call j__free
        add esp, 4
        L52EE8D:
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
