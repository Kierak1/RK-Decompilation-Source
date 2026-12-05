// Fallback naked assembly for 0x004ACF20 (sub_4ACF20).
extern "C" int SEH_7945F8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4ACF20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7945F8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        lea eax, [edi-1]
        cdq
        sub eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        sar esi, 1
        cmp eax, edi
        mov dword ptr [esp+18h], 0
        mov ebp, dword ptr [esp+20h]
        jge L4ACFB0
        align 16
        L4ACF60:
        mov eax, esi
        imul eax, 1Ch
        lea ebx, [eax+ebp]
        cmp dword ptr [esp+40h], 10h
        mov eax, dword ptr [esp+2Ch]
        jnb L4ACF77
        lea eax, [esp+2Ch]
        L4ACF77:
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jge L4ACFB0
        mov ecx, edi
        imul ecx, 1Ch
        push 0FFFFFFFFh
        push 0
        add ecx, ebp
        push ebx
        call sub_4019A0
        lea eax, [esi-1]
        cdq
        sub eax, edx
        sar eax, 1
        mov edi, esi
        mov esi, eax
        cmp dword ptr [esp+24h], edi
        jl L4ACF60
        L4ACFB0:
        mov ecx, edi
        imul ecx, 1Ch
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+30h]
        push edx
        add ecx, ebp
        call sub_4019A0
        cmp dword ptr [esp+40h], 10h
        jb L4ACFD9
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L4ACFD9:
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
