// Fallback naked assembly for 0x00722DE0 (sub_722DE0).
extern "C" int WSAGetLastError;
extern "C" void __WSAFDIsSet();
extern "C" void select();
extern "C" void sub_721290();

extern "C" __declspec(naked) void sub_722DE0()
{
    __asm
    {
        sub esp, 10Ch
        push edi
        mov edi, dword ptr [esi+44h]
        lea eax, [esp+4h]
        push eax
        push 0
        push 0
        lea ecx, [esp+18h]
        push ecx
        push 40h
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+20h], 1
        call select
        cmp eax, 0FFFFFFFFh
        jz L722E52
        test eax, eax
        jle L722E4A
        lea edx, [esp+0Ch]
        push edx
        push edi
        call __WSAFDIsSet
        test eax, eax
        jz L722E4A
        push 0
        push 0
        push 0
        mov eax, esi
        mov dword ptr [esi+10h], 5
        call sub_721290
        add esp, 0Ch
        L722E4A:
        pop edi
        add esp, 10Ch
        ret
        L722E52:
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 5
        call dword ptr [WSAGetLastError]
        mov dword ptr [esi+48h], eax
        pop edi
        add esp, 10Ch
        ret
    }
}
