// Fallback naked assembly for 0x00690430 (sub_690430).
extern "C" int SEH_7971F9;
extern "C" int dword_913BEC;
extern "C" int off_7DC6C4;
extern "C" int off_80D7A0;
extern "C" void sub_692F60();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_690430()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7971F9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        mov ebx, dword ptr [esp+50h]
        push esi
        push edi
        call sub_692F60
        mov dword ptr [ebx+4], eax
        mov byte ptr [eax+49h], 1
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebx+4]
        xor esi, esi
        mov dword ptr [eax+8], eax
        mov dword ptr [ebx+8], esi
        mov dword ptr [esp+50h], esi
        mov dword ptr [ebx+10h], esi
        mov dword ptr [ebx+14h], esi
        mov dword ptr [ebx+18h], esi
        mov dword ptr [ebx+20h], esi
        mov dword ptr [ebx+24h], esi
        mov dword ptr [ebx+28h], esi
        mov dword ptr [ebx+30h], esi
        mov dword ptr [ebx+34h], esi
        mov dword ptr [ebx+38h], esi
        mov ecx, dword ptr [esp+5Ch]
        lea eax, [esp+0Ch]
        push eax
        mov byte ptr [esp+54h], 3
        push 41h
        push ecx
        mov dword ptr [ebx+40h], esi
        mov dword ptr [ebx+3Ch], esi
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, esi
        jz L6904FC
        mov dword ptr [esp+10h], offset off_7DC6C4
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr dword_913BEC
        push esi
        lea edx, [esp+14h]
        lea esi, [esp+1Ch]
        call sub_6E8560
        push 800h
        mov byte ptr [esp+54h], 5
        call sub_6E8730
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov byte ptr [esp+50h], 4
        call sub_6E8800
        L6904FC:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 8
    }
}
