// Fallback naked assembly for 0x00574220 (sub_574220).
extern "C" int SEH_7955B3;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_56CC70();
extern "C" void sub_574C20();
extern "C" void sub_574D90();
extern "C" void sub_5765C0();

extern "C" __declspec(naked) void sub_574220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7955B3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0D0h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_5765C0
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L574280
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L574268
        mov eax, dword ptr [esi+10h]
        jmp L57426B
        L574268:
        lea eax, [esi+10h]
        L57426B:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+199
        L574280:
        mov eax, 0Fh
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        mov dword ptr [esp+5Ch], eax
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        mov dword ptr [esp+20h], 80000000h
        mov byte ptr [esp+24h], bl
        mov dword ptr [esp+18h], ebx
        mov byte ptr [esp+1Ch], 1
        mov dword ptr [esp+14h], ebx
        lea eax, [esp+14h]
        push eax
        push edi
        lea ecx, [esp+68h]
        push ecx
        mov dword ptr [esp+0DCh], ebx
        call sub_574D90
        push esi
        lea esi, [esp+14h]
        mov ecx, ebp
        mov byte ptr [esp+0D4h], 1
        call sub_574C20
        mov edi, dword ptr [eax]
        lea esi, [esp+7Ch]
        call sub_56CC70
        mov eax, dword ptr [esp+78h]
        mov esi, 10h
        cmp eax, esi
        jb L574306
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L574306:
        cmp dword ptr [esp+5Ch], esi
        mov dword ptr [esp+78h], 0Fh
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], bl
        jb L574329
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L574329:
        cmp dword ptr [esp+40h], esi
        jb L57433C
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L57433C:
        lea eax, [edi+28h]
        jmp L574344
        L574341:
        lea eax, [esi+28h]
        L574344:
        mov ecx, dword ptr [esp+0C8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0C4h
        ret 4
    }
}
