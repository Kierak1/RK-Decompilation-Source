// Fallback naked assembly for 0x00475A90 (sub_475A90).
extern "C" int SEH_7A72C8;
extern "C" char asc_7B82A0;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_475A90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        xor ebx, ebx
        push ebx
        push offset hwnd
        lea ecx, [esp+14h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+468h]
        xor esi, esi
        cmp ecx, ebx
        jbe L475B24
        xor edi, edi
        L475AE3:
        mov eax, dword ptr [eax+470h]
        add eax, edi
        push ebx
        lea ecx, [eax+30h]
        or eax, 0FFFFFFFFh
        lea ebx, [esp+10h]
        call sub_405620
        mov eax, 1
        mov ecx, offset asc_7B82A0
        mov edx, ebx
        call sub_405520
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+468h]
        inc esi
        add edi, 84h
        xor ebx, ebx
        cmp esi, ecx
        jb L475AE3
        L475B24:
        cmp dword ptr [esp+24h], 10h
        mov edi, dword ptr [esp+10h]
        jnb L475B33
        lea edi, [esp+10h]
        L475B33:
        mov eax, edi
        lea edx, [eax+1]
        L475B38:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L475B38
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L475B83
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L475B83:
        mov eax, dword ptr [ecx]
        movzx edx, si
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L475B94
        xor ecx, ecx
        jmp L475BB0
        L475B94:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, edi
        sub esi, edi
        L475BA4:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L475BA4
        mov ecx, eax
        L475BB0:
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [eax]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], ecx
        mov esi, dword ptr [eax]
        add esi, 4
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [edi+1Ch]
        cmp esi, ebx
        jz L475BD4
        mov edx, ecx
        sub edx, esi
        jmp L475BD6
        L475BD4:
        xor edx, edx
        L475BD6:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        cmp dword ptr [esp+20h], 10h
        pop esi
        pop ebx
        jb L475C02
        mov edx, dword ptr [esp+4h]
        push edx
        call j__free
        add esp, 4
        L475C02:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
