// Fallback naked assembly for 0x00571B60 (sub_571B60).
extern "C" int SEH_798A68;
extern "C" int dword_8094FC;
extern "C" int dword_809500;
extern "C" int dword_809504;
extern "C" int dword_86C704;
extern "C" int dword_86C70C;
extern "C" int dword_A6FA64;
extern "C" int dword_A6FA68;
extern "C" int dword_A6FA70;
extern "C" int dword_A6FA74;
extern "C" int dword_A6FA78;
extern "C" int dword_A6FA90;
extern "C" int dword_A6FA94;
extern "C" int dword_A6FA9C;
extern "C" int dword_A6FAA0;
extern "C" int dword_A6FAA4;
extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_43D440();
extern "C" void sub_4CA250();
extern "C" void sub_574BA0();
extern "C" int unk_A6FA60;
extern "C" int unk_A6FA7C;
extern "C" int unk_A6FA8C;

extern "C" __declspec(naked) void sub_571B60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_798A68
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        call sub_43D440
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        xor ebx, ebx
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esp+14h], ebx
        mov byte ptr [esi+0Ch], bl
        mov byte ptr [esi+0Dh], bl
        mov eax, dword ptr dword_A6FA70
        cmp eax, ebx
        jz L571BD0
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr dword_A6FA74
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6FA70
        push edx
        call j__free
        add esp, 8
        L571BD0:
        mov eax, dword ptr dword_A6FA9C
        cmp eax, ebx
        mov dword ptr dword_A6FA70, ebx
        mov dword ptr dword_A6FA74, ebx
        mov dword ptr dword_A6FA78, ebx
        jz L571C0A
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr dword_A6FAA0
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6FA9C
        push edx
        call j__free
        add esp, 8
        L571C0A:
        mov dword ptr dword_A6FA9C, ebx
        mov dword ptr dword_A6FAA0, ebx
        mov dword ptr dword_A6FAA4, ebx
        mov ebx, offset unk_A6FA7C
        call sub_574BA0
        mov eax, dword ptr dword_A6FA90
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, offset unk_A6FA8C
        call sub_4CA250
        mov eax, dword ptr dword_A6FA90
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FA90
        xor edi, edi
        mov dword ptr dword_A6FA94, edi
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FA90
        mov dword ptr [eax+8], eax
        mov edx, dword ptr dword_A6FA64
        mov eax, dword ptr [edx+4]
        push eax
        mov ecx, offset unk_A6FA60
        call sub_4CA250
        mov eax, dword ptr dword_A6FA64
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FA64
        mov dword ptr dword_A6FA68, edi
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FA64
        mov dword ptr [eax+8], eax
        or eax, 0FFFFFFFFh
        mov dword ptr dword_86C70C, edi
        mov dword ptr dword_86C704, edi
        pop edi
        mov dword ptr dword_8094FC, eax
        mov dword ptr dword_809500, eax
        mov dword ptr dword_809504, eax
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
