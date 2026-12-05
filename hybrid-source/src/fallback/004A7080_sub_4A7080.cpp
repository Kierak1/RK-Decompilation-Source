// Fallback naked assembly for 0x004A7080 (sub_4A7080).
extern "C" int GetOpenFileNameA;
extern "C" void __alloca_probe();
extern "C" char aVs_0;
extern "C" int off_80D7A0;
extern "C" void sub_4A62D0();
extern "C" void sub_4A67A0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_4A7080()
{
    __asm
    {
        mov eax, 4F90h
        call __alloca_probe
        push ebx
        push esi
        push edi
        mov ebx, ecx
        xor eax, eax
        mov ecx, 13h
        lea edi, [esp+10h]
        rep stosd
        mov byte ptr [esp+5Ch], al
        lea ecx, [esp+10h]
        lea eax, [esp+5Ch]
        push ecx
        mov dword ptr [esp+14h], 4Ch
        mov dword ptr [esp+20h], offset aVs_0
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], 800h
        mov dword ptr [esp+48h], 802h
        call dword ptr [GetOpenFileNameA]
        test eax, eax
        jz L4A7145
        lea edx, [esp+0Ch]
        push edx
        lea eax, [esp+60h]
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jnz L4A7152
        mov edi, dword ptr [ebx+68h]
        push 3F40h
        lea ecx, [esp+1060h]
        push ecx
        call sub_6DFC10
        mov edx, dword ptr [ebx+68h]
        mov eax, dword ptr [edx+0A8h]
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+1064h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        lea eax, [esp+5Ch]
        push eax
        call sub_4A62D0
        L4A7145:
        mov edi, ebx
        mov byte ptr [ebx+7Ch], 0
        call sub_4A67A0
        xor eax, eax
        L4A7152:
        pop edi
        pop esi
        pop ebx
        add esp, 4F90h
        ret
    }
}
