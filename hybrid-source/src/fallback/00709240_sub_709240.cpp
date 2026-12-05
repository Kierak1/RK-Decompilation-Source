// Fallback naked assembly for 0x00709240 (sub_709240).
extern "C" int __imp_GetTickCount;
extern "C" void __stricmp();
extern "C" int hwnd;
extern "C" void sub_704E30();
extern "C" void sub_7073B0();
extern "C" void sub_709090();
extern "C" void sub_70A710();
extern "C" void sub_70B130();
extern "C" void sub_70BFB0();
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_709240()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        xor esi, esi
        test ebp, ebp
        push edi
        jz L709257
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz L709257
        mov esi, eax
        L709257:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L70928D
        push esi
        call sub_70BFB0
        add esp, 4
        test eax, eax
        jz L70927E
        call sub_70B130
        test eax, eax
        jz L70927E
        mov ebx, esi
        call sub_70A710
        jmp L70928D
        L70927E:
        mov eax, esi
        call sub_7073B0
        mov dword ptr [esp+18h], 0
        L70928D:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr [esi+44h], 0
        mov dword ptr [esi+48h], eax
        jz L7092EE
        call dword ptr [__imp_GetTickCount]
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esi+50h], eax
        cmp dword ptr [edi], 0
        jnz L7092B8
        mov edi, offset hwnd
        jmp L7092BE
        L7092B8:
        add edi, 36Ch
        L7092BE:
        lea ebx, [esi+4]
        push edi
        push ebx
        call __stricmp
        add esp, 8
        test eax, eax
        jz L7092F8
        mov edx, ebx
        mov eax, edi
        sub edx, edi
        L7092D5:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L7092D5
        lea eax, [esi+0C0h]
        mov ecx, ebx
        call sub_7128B0
        jmp L7092F8
        L7092EE:
        mov dword ptr [esi+31D8h], 1
        L7092F8:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        lea edx, [esp+24h]
        push edx
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ebp+18h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [ebp+10h]
        push esi
        mov eax, 4
        call sub_704E30
        push esi
        mov eax, ebp
        call sub_709090
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
