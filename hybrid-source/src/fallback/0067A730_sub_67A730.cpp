// Fallback naked assembly for 0x0067A730 (sub_67A730).
extern "C" int SEH_79D908;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4E59B0();
extern "C" void sub_67A980();
extern "C" void sub_67AC20();
extern "C" void sub_67AD30();

extern "C" __declspec(naked) void sub_67A730()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        push edi
        xor edx, edx
        xor edi, edi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        xor eax, eax
        mov dword ptr [esp+28h], edx
        lea ecx, [esi+64h]
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov word ptr [ecx+0Ch], ax
        mov byte ptr [ecx+0Eh], al
        xor ebp, ebp
        L67A775:
        cmp ebp, 5FC0h
        jge L67A78B
        mov eax, dword ptr dword_8F3730
        lea eax, [eax+ebp+4C0h]
        jmp L67A78D
        L67A78B:
        xor eax, eax
        L67A78D:
        test edi, edi
        lea ebx, [eax+0B0h]
        mov dword ptr [esp+0Ch], ebx
        jz L67A7BA
        mov ecx, dword ptr [esp+1Ch]
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L67A7BA
        mov dword ptr [edx], ebx
        add edx, 4
        mov dword ptr [esp+18h], edx
        jmp L67A7D5
        L67A7BA:
        push edx
        lea eax, [esp+10h]
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        L67A7D5:
        add ebp, 5FCh
        cmp ebp, 2FE0h
        jl L67A775
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+1Ch], esp
        push ecx
        lea ecx, [esp+24h]
        call sub_4E59B0
        push 0
        push esi
        call sub_67A980
        sub esp, 10h
        mov edx, esp
        mov dword ptr [esp+1Ch], esp
        push edx
        lea ecx, [esp+24h]
        call sub_4E59B0
        push 4
        push esi
        call sub_67A980
        sub esp, 10h
        mov eax, esp
        mov dword ptr [esp+1Ch], esp
        push eax
        lea ecx, [esp+24h]
        call sub_4E59B0
        push 2
        push esi
        call sub_67A980
        push 6
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push ecx
        lea ecx, [esp+28h]
        call sub_4E59B0
        push 8
        push esi
        call sub_67AD30
        push 7
        sub esp, 10h
        mov edx, esp
        mov dword ptr [esp+20h], esp
        push edx
        lea ecx, [esp+28h]
        call sub_4E59B0
        push 0Ah
        push esi
        call sub_67AD30
        push 8
        sub esp, 10h
        mov eax, esp
        mov dword ptr [esp+20h], esp
        push eax
        lea ecx, [esp+28h]
        call sub_4E59B0
        push 9
        push esi
        call sub_67AD30
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+1Ch], esp
        push ecx
        lea ecx, [esp+24h]
        mov ebx, 9
        call sub_4E59B0
        push 0
        push 0
        push esi
        call sub_67AC20
        sub esp, 10h
        mov edx, esp
        mov dword ptr [esp+1Ch], esp
        push edx
        lea ecx, [esp+24h]
        mov ebx, 0Ah
        call sub_4E59B0
        push 1
        push 0
        push esi
        call sub_67AC20
        mov ebx, 0Bh
        sub esp, 10h
        mov eax, esp
        mov dword ptr [esp+1Ch], esp
        push eax
        lea ecx, [esp+24h]
        call sub_4E59B0
        push 0
        push 1
        push esi
        call sub_67AC20
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [esp+1Ch], esp
        push ecx
        lea ecx, [esp+24h]
        mov ebx, 0Ch
        call sub_4E59B0
        push 1
        push 1
        push esi
        call sub_67AC20
        sub esp, 10h
        mov edx, esp
        mov dword ptr [esp+1Ch], esp
        push edx
        lea ecx, [esp+24h]
        mov ebx, 0Dh
        call sub_4E59B0
        push 0
        push 3
        push esi
        call sub_67AC20
        sub esp, 10h
        mov eax, esp
        mov dword ptr [esp+1Ch], esp
        push eax
        lea ecx, [esp+24h]
        mov ebx, 0Eh
        call sub_4E59B0
        push 1
        push 3
        push esi
        call sub_67AC20
        test edi, edi
        jz L67A964
        push edi
        call j__free
        add esp, 4
        L67A964:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 20h
        ret
    }
}
