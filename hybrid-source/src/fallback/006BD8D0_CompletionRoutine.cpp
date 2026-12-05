// Fallback naked assembly for 0x006BD8D0 (CompletionRoutine).
extern "C" int dword_913C00;
extern "C" int dword_913C04;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void CompletionRoutine()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+30h]
        mov edx, dword ptr [esi+1Ch]
        test edx, edx
        jz L6BD954
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esi+20h]
        push edi
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+2Ch]
        push 0
        mov dword ptr [esp+10h], 0D000002h
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+18h], ecx
        call sub_6BA460
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi+24h]
        add esp, 4
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr dword_913C04
        mov dword ptr [esp+24h], eax
        mov edx, dword ptr [edx+1Ch]
        mov eax, dword ptr [ecx]
        lea edi, [esp+8h]
        push edi
        push edx
        call dword ptr [eax+10h]
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+2Ch]
        mov edx, eax
        mov eax, dword ptr [edx+2Ch]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [eax]
        push esi
        call dword ptr [edx+10h]
        push eax
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+2Ch]
        call dword ptr [edi+0Ch]
        pop edi
        L6BD954:
        mov ecx, dword ptr dword_913C00
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+0Ch]
        pop esi
        add esp, 20h
        ret 10h
    }
}
