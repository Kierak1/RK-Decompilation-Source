// Fallback naked assembly for 0x006C4780 (sub_6C4780).
extern "C" int off_80D8CC;
extern "C" void sub_6C4410();
extern "C" void sub_6C44F0();

extern "C" __declspec(naked) void sub_6C4780()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        cmp dword ptr [esi+2Ch], 1
        ja L6C479A
        mov eax, dword ptr off_80D8CC
        pop esi
        pop ebp
        pop ecx
        ret 4
        L6C479A:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax]
        push edi
        push 0
        push 400h
        push ecx
        add edx, ebx
        push ebp
        push edx
        lea edi, [esp+24h]
        lea ebx, [esp+2Ch]
        call sub_6C4410
        test eax, eax
        jnz L6C47DB
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esi+24h]
        mov ecx, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [edi+4]
        push ebp
        push ecx
        add eax, dword ptr [edi]
        mov ecx, esi
        call sub_6C44F0
        L6C47DB:
        pop edi
        pop ebx
        pop esi
        pop ebp
        pop ecx
        ret 4
    }
}
