// Fallback naked assembly for 0x004EF410 (sub_4EF410).
extern "C" int SEH_79DF98;
extern "C" char aRadius;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_4EF1D0();
extern "C" void sub_4F1C60();
extern "C" void sub_56D270();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4EF410()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79DF98
        push eax
        mov eax, dword ptr dword_8F3730
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [eax+44Ch]
        sub esp, 44h
        push ebx
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [ebp+50h]
        push esi
        add ecx, eax
        push edi
        lea esi, [ebp+24h]
        mov dword ptr [ebp+4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        cmp dword ptr [ebp+74h], 10h
        jb L4EF459
        mov edx, dword ptr [ebp+60h]
        jmp L4EF45C
        L4EF459:
        lea edx, [ebp+60h]
        L4EF45C:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        xor ebx, ebx
        push 6
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset aRadius
        mov edi, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        mov dl, byte ptr [ebp+98h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        mov edi, eax
        push ebx
        lea eax, [ebp+78h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [esp+3Bh], dl
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [ebp+1Ch]
        push ecx
        lea edx, [esp+48h]
        push 1
        push edx
        mov dl, byte ptr [esp+3Bh]
        call sub_4EF1D0
        mov dword ptr [esp+5Ch], ebx
        mov eax, dword ptr [ebp+54h]
        mov ecx, dword ptr [ebp+58h]
        mov ebp, dword ptr [ebp+94h]
        add ebp, edi
        mov edx, ebp
        imul edx, ebp
        mov dword ptr [esp+18h], eax
        lea eax, [esp+28h]
        mov dword ptr [esp+1Ch], ecx
        push eax
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov dword ptr [esp+2Ch], ebp
        call sub_4F1C60
        cmp dword ptr [esp+4Ch], 10h
        jb L4EF522
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4EF522:
        mov ecx, dword ptr [esp+54h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 50h
        ret
    }
}
