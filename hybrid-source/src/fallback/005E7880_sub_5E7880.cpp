// Fallback naked assembly for 0x005E7880 (sub_5E7880).
extern "C" int SEH_793EDB;
extern "C" int dword_874D80;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" void sub_5240F0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5E7880()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793EDB
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        push edi
        push 800h
        lea ecx, [ebx+8]
        push ecx
        mov edx, 1
        mov ecx, 800h
        mov dword ptr [ebx], eax
        call sub_5240F0
        mov dword ptr [esp+14h], 0
        mov esi, dword ptr [ebx+1Ch]
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        shr esi, 4
        imul esi, dword ptr [ebx+18h]
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr dword_913BEC
        shr esi, 7
        test eax, eax
        jnz L5E78FB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5E78FB:
        mov ecx, dword ptr [ebx+14h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5E7923
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5E7923:
        mov edx, dword ptr [eax]
        lea ecx, [esi+20h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr dword_874D80
        mov dword ptr [ebx+14h], eax
        mov ecx, esi
        lea edi, [eax+20h]
        mov eax, ecx
        and edi, 0FFFFFFE0h
        mov dword ptr [ebx+10h], edi
        mov esi, dword ptr [edx+8]
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
