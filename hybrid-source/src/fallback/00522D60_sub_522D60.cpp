// Fallback naked assembly for 0x00522D60 (sub_522D60).
extern "C" void sub_5259D0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_522D60()
{
    __asm
    {
        sub esp, 24h
        push ebp
        mov ebp, dword ptr [esp+30h]
        push esi
        lea esi, [ebp+8]
        call sub_5AFA40
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [esp+28h], eax
        mov eax, edi
        imul eax, edi
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebx]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ebx+4]
        mov dword ptr [esp+8h], ecx
        lea ecx, [esp+18h]
        mov dword ptr [esp+0Ch], edx
        push ecx
        lea edx, [esp+0Ch]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+34h]
        push edx
        push eax
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+1Ch], edi
        call sub_5259D0
        pop esi
        pop ebp
        add esp, 24h
        ret 18h
    }
}
