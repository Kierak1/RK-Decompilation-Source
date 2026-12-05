// Fallback naked assembly for 0x006A5590 (sub_6A5590).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" char aBug;
extern "C" int lpCriticalSection;
extern "C" void sub_6A4FA0();
extern "C" void sub_75B3B0();

extern "C" __declspec(naked) void sub_6A5590()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, dword ptr lpCriticalSection
        test ebx, ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+10h], ebx
        jz L6A55C2
        push ebx
        call dword ptr [EnterCriticalSection]
        inc dword ptr [ebx+40h]
        L6A55C2:
        mov edi, dword ptr [esp+24h]
        mov dword ptr [esp+1Ch], 0
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L6A55E2
        push offset aBug
        call sub_6A4FA0
        add esp, 4
        L6A55E2:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        mov ebp, dword ptr [esp+28h]
        mov esi, ebp
        jz L6A560F
        cmp eax, 1
        jnz L6A55FF
        mov esi, dword ptr [edi+400h]
        add esi, ebp
        jmp L6A560F
        L6A55FF:
        cmp eax, 2
        jnz L6A562B
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+3Ch]
        mov esi, eax
        sub esi, ebp
        L6A560F:
        cmp esi, 2Ch
        jnb L6A5657
        push 0
        lea ecx, [edi+114h]
        push 0
        push ecx
        call sub_75B3B0
        add esp, 0Ch
        test eax, eax
        jz L6A5684
        L6A562B:
        test ebx, ebx
        jz L6A563D
        mov ecx, dword ptr [ebx+40h]
        dec ecx
        push ebx
        mov dword ptr [ebx+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A563D:
        pop edi
        pop esi
        pop ebp
        mov eax, 80004005h
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
        L6A5657:
        xor edx, edx
        lea eax, [esi-2Ch]
        div dword ptr [edi+404h]
        mov ecx, dword ptr [edi+408h]
        cmp eax, ecx
        ja L6A562B
        jnb L6A5684
        push 0
        push eax
        lea edx, [edi+114h]
        push edx
        call sub_75B3B0
        add esp, 0Ch
        test eax, eax
        jnz L6A562B
        L6A5684:
        mov eax, dword ptr [esp+34h]
        test eax, eax
        mov dword ptr [edi+400h], esi
        jz L6A569B
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], 0
        L6A569B:
        test ebx, ebx
        jz L6A56AD
        mov ecx, dword ptr [ebx+40h]
        dec ecx
        push ebx
        mov dword ptr [ebx+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A56AD:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
    }
}
