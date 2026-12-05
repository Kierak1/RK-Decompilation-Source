// Fallback naked assembly for 0x007275A0 (sub_7275A0).
extern "C" int SEH_7A1BE0;
extern "C" void __itoa();
extern "C" void _isdigit();
extern "C" void j__atol();
extern "C" void j__free();
extern "C" void sub_4090C0();
extern "C" void sub_4226F0();

extern "C" __declspec(naked) void sub_7275A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        xor eax, eax
        push edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+38h], eax
        mov ebp, dword ptr [esp+58h]
        mov edi, dword ptr [esp+48h]
        lea esi, [ebp-1]
        mov ebx, 10h
        L7275D6:
        cmp dword ptr [esp+5Ch], ebx
        mov eax, edi
        jnb L7275E2
        lea eax, [esp+48h]
        L7275E2:
        movsx eax, byte ptr [eax+esi]
        push eax
        call _isdigit
        add esp, 4
        test eax, eax
        jz L7275FA
        test esi, esi
        jz L7275FA
        dec esi
        jmp L7275D6
        L7275FA:
        lea edi, [esi+1]
        push ebp
        mov ecx, edi
        lea esi, [esp+18h]
        lea edx, [esp+48h]
        call sub_4226F0
        cmp dword ptr [eax+18h], ebx
        jb L727617
        mov eax, dword ptr [eax+4]
        jmp L72761A
        L727617:
        add eax, 4
        L72761A:
        push eax
        call j__atol
        mov ebp, eax
        mov eax, dword ptr [esp+30h]
        add esp, 4
        cmp eax, ebx
        jb L72763A
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L72763A:
        push edi
        xor ecx, ecx
        lea esi, [esp+18h]
        lea edx, [esp+48h]
        call sub_4226F0
        mov esi, eax
        push 0Ah
        lea edx, [esp+14h]
        push edx
        dec ebp
        push ebp
        mov byte ptr [esp+44h], 1
        call __itoa
        push esi
        mov esi, dword ptr [esp+50h]
        mov edi, eax
        call sub_4090C0
        mov eax, dword ptr [esp+3Ch]
        add esp, 10h
        cmp eax, ebx
        jb L727683
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L727683:
        cmp dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jb L7276AB
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L7276AB:
        mov ecx, dword ptr [esp+30h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
