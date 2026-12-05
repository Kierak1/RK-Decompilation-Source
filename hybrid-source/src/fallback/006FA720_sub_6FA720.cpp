// Fallback naked assembly for 0x006FA720 (sub_6FA720).
extern "C" void _strncpy();
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA400();
extern "C" void sub_701210();
extern "C" void sub_7012A0();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA720()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 19Ch
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push esi
        push edi
        mov edi, dword ptr [ebx+134h]
        push ecx
        call sub_701320
        add esp, 4
        test eax, eax
        jz L6FA7E3
        mov esi, eax
        push eax
        mov eax, dword ptr [ebx+134h]
        mov ecx, 64h
        lea edi, [esp+1Ch]
        rep movsd
        call sub_7012A0
        mov esi, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esi+8]
        push 80h
        push edx
        lea eax, [esp+24h]
        push eax
        call _strncpy
        mov edi, dword ptr [ebx+134h]
        lea ecx, [esp+28h]
        push ecx
        mov byte ptr [esp+0ABh], 0
        call sub_701210
        mov edx, dword ptr [esi]
        push edx
        mov eax, ebx
        call sub_6FA400
        add esp, 18h
        test eax, eax
        jz L6FA7E3
        mov edx, dword ptr [ebx+114h]
        test edx, edx
        jz L6FA7E3
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi+8]
        push ebx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebx+130h]
        push 0
        push eax
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esi]
        push 8
        push ecx
        mov eax, 0Ch
        lea ecx, [esp+20h]
        mov dword ptr [esp+20h], ebx
        call sub_6F7EE0
        add esp, 14h
        L6FA7E3:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
