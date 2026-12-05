// Fallback naked assembly for 0x0071F460 (sub_71F460).
extern "C" int __imp_GetTickCount;
extern "C" char aCtime;
extern "C" char aPlayer;
extern "C" int dword_914188;
extern "C" int off_80E580;
extern "C" int off_80E5B4;
extern "C" int off_80E5BC;
extern "C" void sub_700F00();
extern "C" void sub_701020();

extern "C" __declspec(naked) void sub_71F460()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+4h], 0FFFFFFFFh
        jnz L71F47E
        mov esi, dword ptr dword_914188
        test esi, esi
        jz L71F50D
        L71F47E:
        mov eax, dword ptr [esi+1Ch]
        cmp edi, dword ptr [eax]
        push ebx
        jl L71F4A4
        L71F486:
        mov ebx, dword ptr [esi+1Ch]
        test ebx, ebx
        jz L71F49D
        mov ecx, dword ptr [ebx]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        call sub_700F00
        add esp, 8
        L71F49D:
        mov eax, dword ptr [esi+1Ch]
        cmp edi, dword ptr [eax]
        jge L71F486
        L71F4A4:
        mov eax, dword ptr [esi+24h]
        mov ebx, dword ptr [esi+1Ch]
        mov dword ptr [esp+8h], eax
        lea ecx, [esp+8h]
        inc eax
        push edi
        push ecx
        mov dword ptr [esi+24h], eax
        call sub_701020
        add esp, 8
        push edi
        call dword ptr [__imp_GetTickCount]
        mov ecx, eax
        sub ecx, dword ptr [esi+2Ch]
        mov eax, 10624DD3h
        imul ecx
        mov ecx, dword ptr off_80E580
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push ecx
        push offset aCtime
        push esi
        call dword ptr [off_80E5B4]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr off_80E580
        push edi
        push edx
        push eax
        push offset aPlayer
        push esi
        call dword ptr [off_80E5BC]
        add esp, 28h
        pop ebx
        L71F50D:
        pop esi
        pop ecx
        ret
    }
}
