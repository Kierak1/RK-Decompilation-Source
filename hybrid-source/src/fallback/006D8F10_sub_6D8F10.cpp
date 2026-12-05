// Fallback naked assembly for 0x006D8F10 (sub_6D8F10).
extern "C" int SEH_7A28CE;
extern "C" char aBackgroundid;
extern "C" char aBackid;
extern "C" char aForwardid;
extern "C" char aImagetype;
extern "C" char aThumb;
extern "C" void sub_6D5C10();
extern "C" void sub_6D6300();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_6DACC0();
extern "C" void sub_6DAE00();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D8F10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A28CE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 214h
        push ebx
        mov ebx, dword ptr [esp+228h]
        cmp dword ptr [ebx], 0
        push ebp
        mov ebp, dword ptr [esp+230h]
        push esi
        push edi
        jnz L6D8F8B
        push 0B0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        test esi, esi
        mov dword ptr [esp+22Ch], 0
        jz L6D8F7C
        push 0
        push 0
        push ebp
        mov ecx, 1
        xor edx, edx
        mov eax, 2
        call sub_6DACC0
        jmp L6D8F7E
        L6D8F7C:
        xor eax, eax
        L6D8F7E:
        mov dword ptr [esp+22Ch], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        L6D8F8B:
        mov edi, dword ptr [esp+23Ch]
        mov esi, dword ptr [ebx]
        push edi
        push ebp
        push ebx
        call sub_6D6870
        add esp, 0Ch
        test eax, eax
        jnz $+182
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 1
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        or eax, 0FFFFFFFFh
        mov word ptr [esp+12h], ax
        mov word ptr [esp+10h], ax
        lea eax, [esp+10h]
        push eax
        push edi
        lea eax, [esp+24h]
        mov ecx, offset aThumb
        mov dword ptr [esp+24h], 0
        call sub_6D6490
        push edi
        lea edx, [esp+24h]
        mov ecx, offset aBackid
        call sub_6D6300
        push edi
        lea edx, [esp+30h]
        mov ecx, offset aForwardid
        call sub_6D6300
        add esp, 10h
        lea ecx, [esp+24h]
        push ecx
        push offset aImagetype
        mov eax, 200h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L6D9057
        mov edx, dword ptr [esp+12h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        push edx
        push eax
        mov eax, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        lea ebx, [esp+30h]
        call sub_6DAE00
        test eax, eax
        jnz L6D9057
        lea edx, [esi+80h]
        push edi
        mov ecx, offset aBackgroundid
        call sub_6D6300
        add esp, 4
        xor eax, eax
        L6D9057:
        mov ecx, dword ptr [esp+224h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 220h
        ret
    }
}
