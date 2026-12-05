// Fallback naked assembly for 0x0067AC20 (sub_67AC20).
extern "C" int SEH_797498;
extern "C" void j__free();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_67AC20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797498
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebp
        push esi
        push edi
        xor ebp, ebp
        mov dword ptr [esp+48h], ebp
        mov esi, dword ptr [esp+60h]
        lea edi, [esp+20h]
        sub edi, esi
        mov dword ptr [esp+0Ch], 8
        L67AC53:
        mov al, byte ptr [esp+58h]
        test al, al
        mov ecx, dword ptr [esi]
        jnz L67AC60
        add ecx, 10h
        L67AC60:
        lea eax, [esp+10h]
        push eax
        call sub_4E59B0
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [ecx+edx*4]
        cmp eax, ebp
        mov dword ptr [edi+esi], eax
        jle L67AC7E
        mov ebp, eax
        L67AC7E:
        xor eax, eax
        cmp ecx, eax
        jz L67AC8F
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        L67AC8F:
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+0Ch]
        add esi, 4
        dec eax
        mov dword ptr [esp+0Ch], eax
        jnz L67AC53
        cmp dword ptr [esp+20h], ebp
        mov eax, dword ptr [esp+50h]
        jnz L67ACB8
        or byte ptr [ebx+eax+64h], 1
        L67ACB8:
        cmp dword ptr [esp+24h], ebp
        jnz L67ACC3
        or byte ptr [ebx+eax+64h], 2
        L67ACC3:
        cmp dword ptr [esp+28h], ebp
        jnz L67ACCE
        or byte ptr [ebx+eax+64h], 4
        L67ACCE:
        cmp dword ptr [esp+2Ch], ebp
        jnz L67ACD9
        or byte ptr [ebx+eax+64h], 8
        L67ACD9:
        cmp dword ptr [esp+30h], ebp
        jnz L67ACE4
        or byte ptr [ebx+eax+64h], 10h
        L67ACE4:
        cmp dword ptr [esp+34h], ebp
        jnz L67ACEF
        or byte ptr [ebx+eax+64h], 20h
        L67ACEF:
        cmp dword ptr [esp+38h], ebp
        jnz L67ACFA
        or byte ptr [ebx+eax+64h], 40h
        L67ACFA:
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        cmp ecx, ebp
        pop ebp
        jnz L67AD0A
        or byte ptr [ebx+eax+64h], 80h
        L67AD0A:
        mov eax, dword ptr [esp+54h]
        test eax, eax
        jz L67AD1B
        push eax
        call j__free
        add esp, 4
        L67AD1B:
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 1Ch
    }
}
