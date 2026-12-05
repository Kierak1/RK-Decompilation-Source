// Fallback naked assembly for 0x00408740 (sub_408740).
extern "C" int SEH_79F34B;
extern "C" char a28803797Player;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5DD7B0();
extern "C" void sub_60C480();
extern "C" void sub_60D230();

extern "C" __declspec(naked) void sub_408740()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F34B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 820h
        push esi
        add ecx, 0FFFFFA24h
        mov esi, edx
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        push edi
        lea eax, [edx+eax+1]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L4087A0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4087A0
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        lea ecx, [esp+2Ch]
        push ecx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+834h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4087D9
        mov eax, dword ptr [eax+4]
        jmp L4087DC
        L4087D9:
        add eax, 4
        L4087DC:
        push eax
        mov eax, dword ptr dword_8E2934
        push offset a28803797Player
        lea edx, [esp+34h]
        push edx
        push eax
        call sub_60C480
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6480h]
        add esp, 14h
        push eax
        call sub_5DD7B0
        cmp dword ptr [esp+24h], esi
        jb L40881A
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L40881A:
        mov ecx, dword ptr [esp+828h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 82Ch
        ret
    }
}
