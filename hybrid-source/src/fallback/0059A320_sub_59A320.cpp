// Fallback naked assembly for 0x0059A320 (sub_59A320).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7936C8;
extern "C" char aInvalidSequenc;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_59A280();
extern "C" void sub_59C780();
extern "C" void sub_59CB50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_59A320()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        lea eax, [esp+10h]
        push eax
        lea ebx, [esi+0ACh]
        mov dword ptr [esp+20h], 0
        mov ebp, dword ptr [esi+0B4h]
        push ebx
        lea edi, [esp+2Ch]
        call sub_59CB50
        cmp dword ptr [esp+10h], ebp
        jnz $+160
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L59A393
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L59A38C
        mov edx, eax
        call sub_403F50
        jmp L59A38E
        L59A38C:
        xor eax, eax
        L59A38E:
        mov dword ptr dword_903B90, eax
        L59A393:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        mov esi, 10h
        jz L59A3D9
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esp+40h]
        add esp, 4
        cmp eax, esi
        mov eax, dword ptr [esp+28h]
        jnb L59A3C4
        lea eax, [esp+28h]
        L59A3C4:
        push eax
        push offset aInvalidSequenc
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L59A3D9:
        cmp dword ptr [esp+3Ch], esi
        jb L59A3EC
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L59A3EC:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
        L59A403:
        lea ecx, [esp+24h]
        mov edx, ebx
        call sub_59C780
        mov ebx, dword ptr [eax]
        mov eax, esi
        call sub_59A280
        mov bl, al
        cmp dword ptr [esp+3Ch], 10h
        jb L59A42D
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L59A42D:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
    }
}
