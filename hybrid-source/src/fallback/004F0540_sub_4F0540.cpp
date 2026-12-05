// Fallback naked assembly for 0x004F0540 (sub_4F0540).
extern "C" int SEH_79DF68;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4ED3E0();
extern "C" void sub_4F1F60();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4F0540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DF68
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+44Ch]
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+50h]
        add ecx, eax
        lea esi, [edi+24h]
        mov dword ptr [edi+4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        xor edx, edx
        mov dl, byte ptr [edi+90h]
        lea eax, [edi+74h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [edi+1Ch]
        lea edx, [esp+2Ch]
        push ecx
        push edx
        mov dl, 1
        call sub_4ED3E0
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+40h], 0
        mov ecx, dword ptr dword_8F3768
        add edi, 54h
        push edi
        push ecx
        call sub_4F1F60
        cmp dword ptr [esp+2Ch], 10h
        jb L4F05EE
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4F05EE:
        mov ecx, dword ptr [esp+34h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 38h
        ret
    }
}
