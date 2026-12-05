// Fallback naked assembly for 0x005C10E0 (sub_5C10E0).
extern "C" void sub_5BEC20();
extern "C" void sub_5C0410();
extern "C" void sub_5C05A0();
extern "C" void sub_5C1010();
extern "C" void sub_5C13C0();

extern "C" __declspec(naked) void sub_5C10E0()
{
    __asm
    {
        sub esp, 24h
        push ebx
        mov ebx, dword ptr [esp+34h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        mov al, byte ptr [ebp+2Dh]
        test al, al
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        mov dword ptr [ebp+4Ch], esi
        mov dword ptr [ebp+50h], ebx
        jz L5C1106
        push ebp
        call sub_5BEC20
        L5C1106:
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+44h]
        push eax
        push ecx
        push ebx
        lea edi, [ebp+1Ch]
        push esi
        mov ebx, edi
        call sub_5C05A0
        mov eax, dword ptr [ebp+40h]
        add esp, 10h
        cmp eax, 400h
        mov esi, 400h
        jl L5C1130
        mov esi, eax
        L5C1130:
        mov edx, ebp
        call sub_5C0410
        test al, al
        jnz L5C114E
        mov edx, dword ptr [ebp+50h]
        mov eax, dword ptr [ebp+4Ch]
        push edx
        mov ecx, esi
        push eax
        lea esi, [esp+18h]
        call sub_5C1010
        L5C114E:
        mov ebx, ebp
        call sub_5C13C0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret 14h
    }
}
