// Fallback naked assembly for 0x0048EA60 (sub_48EA60).
extern "C" int hwnd;
extern "C" int off_80DA5C;
extern "C" void sub_401B20();
extern "C" void sub_51C9D0();
extern "C" void sub_6CF470();

extern "C" __declspec(naked) void sub_48EA60()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr off_80DA5C
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [edi]
        push ecx
        push 2301h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov ebx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        mov dword ptr [esp+18h], eax
        cmp ebx, dword ptr [edx+5Ch]
        jnb L48EA96
        mov dword ptr [esp+10h], ebx
        jmp L48EAA2
        L48EA96:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov ebx, dword ptr [esp+10h]
        L48EAA2:
        mov dword ptr [esp+14h], 1300h
        align 16
        L48EAB0:
        mov ecx, dword ptr off_80DA5C
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        xor edx, edx
        xor ebp, ebp
        cmp eax, dword ptr [ecx+5Ch]
        jnb L48EAE9
        cmp eax, 0FFFFFFFFh
        jz L48EAE9
        mov ecx, dword ptr [ecx+98h]
        lea eax, [eax+eax*4]
        mov ebp, dword ptr [ecx+eax*4+0Ch]
        L48EAE9:
        sub esp, 1Ch
        cmp ebx, edx
        mov dword ptr [esp+38h], esp
        jnz L48EB18
        mov ecx, esp
        push edx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        push offset hwnd
        mov byte ptr [ecx+4], 0
        call sub_401B20
        push ebp
        push esi
        call sub_51C9D0
        jmp L48EB60
        L48EB18:
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [eax+68h]
        mov ecx, dword ptr [ecx+98h]
        lea eax, [ebx+ebx*4]
        mov edi, dword ptr [ecx+eax*4+0Ch]
        mov ecx, esp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        mov byte ptr [ecx+4], 0
        lea ebx, [eax+1]
        L48EB41:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L48EB41
        sub eax, ebx
        push eax
        push edi
        call sub_401B20
        push ebp
        push esi
        call sub_51C9D0
        mov edi, dword ptr [esp+48h]
        mov ebx, dword ptr [esp+34h]
        L48EB60:
        mov edx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        mov ecx, dword ptr [edx+5Ch]
        add esp, 24h
        cmp eax, ecx
        jnb L48EB82
        test eax, eax
        jnz L48EB82
        test ebp, ebp
        jz L48EB82
        push 1
        call sub_6CF470
        L48EB82:
        mov eax, dword ptr [esp+14h]
        add eax, 10h
        cmp eax, 1350h
        mov dword ptr [esp+14h], eax
        jl L48EAB0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 4
    }
}
