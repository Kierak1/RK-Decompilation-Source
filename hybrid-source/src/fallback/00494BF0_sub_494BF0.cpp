// Fallback naked assembly for 0x00494BF0 (sub_494BF0).
extern "C" int SEH_796578;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_494BF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796578
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        lea eax, [esi-1]
        cdq
        sub eax, edx
        mov edi, eax
        mov eax, dword ptr [esp+24h]
        sar edi, 1
        cmp eax, esi
        mov dword ptr [esp+18h], 0
        mov ebp, dword ptr [esp+20h]
        jge L494C86
        align 16
        L494C30:
        mov eax, edi
        shl eax, 5
        lea ebx, [eax+ebp]
        cmp dword ptr [esp+40h], 10h
        mov eax, dword ptr [esp+2Ch]
        jnb L494C47
        lea eax, [esp+2Ch]
        L494C47:
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jge L494C86
        push 0FFFFFFFFh
        shl esi, 5
        push 0
        add esi, ebp
        push ebx
        mov ecx, esi
        call sub_4019A0
        mov edx, dword ptr [ebx+1Ch]
        lea eax, [edi-1]
        mov dword ptr [esi+1Ch], edx
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, edi
        mov edi, eax
        cmp dword ptr [esp+24h], esi
        jl L494C30
        L494C86:
        push 0FFFFFFFFh
        shl esi, 5
        push 0
        lea eax, [esp+30h]
        add esi, ebp
        push eax
        mov ecx, esi
        call sub_4019A0
        cmp dword ptr [esp+40h], 10h
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [esi+1Ch], ecx
        jb L494CB6
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L494CB6:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
