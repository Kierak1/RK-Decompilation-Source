// Fallback naked assembly for 0x00505FB0 (sub_505FB0).
extern "C" int SEH_79DC28;
extern "C" int dword_8F3768;
extern "C" void sub_505F00();
extern "C" void sub_5253C0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_505FB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DC28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov edi, edx
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov ebx, dword ptr [eax+4]
        mov ebp, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        add ebx, ebp
        mov ebp, dword ptr [eax]
        add ebp, edx
        lea edx, [edi+48h]
        call sub_505F00
        mov edx, esi
        mov dword ptr [esp+10h], eax
        call sub_505F00
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        sub edi, eax
        jns L50600D
        add edi, 168h
        L50600D:
        cmp edi, 0B4h
        jle L50601E
        mov edx, 168h
        sub edx, edi
        mov edi, edx
        L50601E:
        xor eax, eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr dword_8F3768
        lea esi, [esp+28h]
        mov dword ptr [esp+10h], eax
        call sub_5AFA40
        xor eax, eax
        lea edx, [esp+3Ch]
        mov dword ptr [esp+40h], eax
        mov ecx, esi
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], eax
        push edx
        lea eax, [esp+1Ch]
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        mov dword ptr [esp+48h], 400000h
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], 64h
        mov dword ptr [esp+30h], 2710h
        call sub_5253C0
        mov ebx, dword ptr [esp+38h]
        lea esi, [esp+28h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+50h]
        mov eax, ebx
        imul eax, 32h
        add eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
