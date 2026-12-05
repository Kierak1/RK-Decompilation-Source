// Fallback naked assembly for 0x0048EBB0 (sub_48EBB0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A72C8;
extern "C" char aCharm;
extern "C" char aCharmtimeout;
extern "C" char aDeftimeout;
extern "C" char aPotion;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_6CF470();
extern "C" void sub_6D1BA0();

extern "C" __declspec(naked) void sub_48EBB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        push ecx
        push 1500h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebx]
        mov ebp, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1501h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebx]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 2300h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [esi+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L48EC1D
        cmp eax, 0FFFFFFFFh
        jnz L48EC28
        L48EC1D:
        push 1
        xor eax, eax
        call sub_6CF470
        xor eax, eax
        L48EC28:
        mov edx, dword ptr [esi+68h]
        mov ecx, dword ptr [edx+98h]
        lea eax, [eax+eax*4]
        mov esi, dword ptr [ecx+eax*4+0Ch]
        xor edi, edi
        mov eax, esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        lea edx, [eax+1]
        L48EC50:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L48EC50
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+1Ch]
        call sub_401B20
        push 5
        push offset aCharm
        mov dword ptr [esp+40h], edi
        mov eax, dword ptr [esp+30h]
        push edi
        lea ecx, [esp+20h]
        call sub_41A1E0
        test eax, eax
        jnz $+168
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov edx, dword ptr [ebp+68h]
        mov eax, dword ptr [ebp+0C0h]
        mov ecx, dword ptr [edx+5Ch]
        cmp eax, ecx
        jnb L48ED1D
        cmp eax, edi
        mov dword ptr [esp+0Ch], eax
        jl L48ECC0
        mov edx, dword ptr [ebx+98h]
        lea ecx, [edx+ecx-1]
        cmp eax, ecx
        jl L48ECE7
        L48ECC0:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+0Ch]
        mov edx, offset aDeftimeout
        mov eax, offset aCharmtimeout
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+0Ch]
        push 0
        dec eax
        mov esi, ebp
        call sub_6CF470
        L48ECE7:
        mov ebp, dword ptr [ebp+68h]
        mov edx, dword ptr [ebp+5Ch]
        mov eax, dword ptr [ebx+98h]
        push 1
        lea ecx, [edx+eax-1]
        push ecx
        mov edi, ebp
        call sub_6D1BA0
        mov ecx, dword ptr [esp+10h]
        push 1
        mov dword ptr [ebx+98h], 1
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+70h]
        jmp $+182
        L48ED1D:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        jmp L48ECC0
        L48ED27:
        mov eax, dword ptr [esp+28h]
        push 6
        push offset aPotion
        push edi
        lea ecx, [esp+20h]
        call sub_41A1E0
        test eax, eax
        mov esi, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        jnz L48ED83
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov edi, dword ptr [ebp+68h]
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr [ebx+98h]
        push 1
        add eax, edx
        push eax
        call sub_6D1BA0
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx+5Ch]
        push 0
        sub eax, 2
        mov esi, ebp
        call sub_6CF470
        push 1
        push 1
        jmp L48EDBB
        L48ED83:
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov edi, dword ptr [ebp+68h]
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr [ebx+98h]
        push 1
        add eax, edx
        push eax
        call sub_6D1BA0
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx+5Ch]
        push 0
        dec eax
        mov esi, ebp
        call sub_6CF470
        push 1
        push 0
        L48EDBB:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+70h]
        mov dword ptr [ebx+98h], 0
        L48EDCE:
        cmp dword ptr [esp+2Ch], 10h
        pop edi
        pop esi
        pop ebp
        jb L48EDE5
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L48EDE5:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
