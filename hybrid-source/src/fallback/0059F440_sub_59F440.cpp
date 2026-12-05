// Fallback naked assembly for 0x0059F440 (sub_59F440).
extern "C" int SEH_79869B;
extern "C" void _sprintf();
extern "C" char aCurrentgamePla;
extern "C" int dword_86C6D8;
extern "C" int dword_86C738;
extern "C" int hwnd;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_54E240();

extern "C" __declspec(naked) void sub_59F440()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79869B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov ebp, 68h
        xor edi, edi
        add esi, 60h
        sub ebp, offset dword_86C738
        L59F471:
        push edi
        lea eax, [esp+20h]
        push offset aCurrentgamePla
        push eax
        call _sprintf
        lea ecx, [esp+1Ch]
        push ecx
        lea edx, [esp+2Ch]
        push 41h
        push edx
        call dword ptr [off_80D7A0]
        mov ebx, eax
        add esp, 18h
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+124h], 0
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L59F4F6
        mov dword ptr [esi+48h], edi
        lea eax, [esi+ebp]
        mov dword_86C6D8[eax+edi*4], 31h
        mov eax, dword_86C738[edi*4]
        mov ecx, eax
        shr ecx, 10h
        movzx ecx, cl
        shl ecx, 8
        movzx edx, ah
        or ecx, edx
        mov dword ptr [esp+14h], eax
        movzx eax, al
        shl ecx, 8
        or ecx, eax
        push 0
        mov dword ptr [esi], ecx
        push offset hwnd
        lea ecx, [esi-1Ch]
        call sub_401B20
        jmp L59F507
        L59F4F6:
        push ebx
        lea edx, [esi-60h]
        call sub_54E240
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz L59F54A
        L59F507:
        test ebx, ebx
        mov dword ptr [esp+124h], 0FFFFFFFFh
        jz L59F51F
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        L59F51F:
        inc edi
        add esi, 0C0h
        cmp edi, 10h
        jl $-184
        xor eax, eax
        L59F531:
        mov ecx, dword ptr [esp+11Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 118h
        ret
        L59F54A:
        test ebx, ebx
        mov esi, eax
        mov dword ptr [esp+124h], 0FFFFFFFFh
        jz L59F564
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L59F564:
        mov eax, esi
        jmp L59F531
    }
}
