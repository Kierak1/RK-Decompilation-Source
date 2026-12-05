// Fallback naked assembly for 0x006EAE60 (sub_6EAE60).
extern "C" int SEH_7A7E86;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void j__free();
extern "C" void sub_401FC0();
extern "C" void sub_4022A0();
extern "C" void sub_6E9410();
extern "C" int sub_6EF0B0;
extern "C" void sub_707E40();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_6EAE60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7E86
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 148h
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+4ACh]
        inc ecx
        mov eax, ecx
        cmp eax, 3
        mov dword ptr [edi+4ACh], ecx
        jg $+183
        push ebx
        push ebp
        push esi
        lea esi, [esp+2Ch]
        mov eax, edi
        call sub_6E9410
        lea eax, [esp+10h]
        xor esi, esi
        push eax
        lea ecx, [esp+48h]
        mov dword ptr [esp+164h], esi
        call sub_4022A0
        add esp, 4
        mov byte ptr [esp+160h], 1
        cmp dword ptr [eax+18h], 8
        mov ebp, dword ptr [edi+480h]
        jb L6EAED7
        mov ebx, dword ptr [eax+4]
        jmp L6EAEDA
        L6EAED7:
        lea ebx, [eax+4]
        L6EAEDA:
        cmp ebx, esi
        mov edi, dword ptr [edi+4]
        jz L6EAEFD
        mov ecx, ebx
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, ebx
        call sub_712820
        L6EAEFD:
        push 0
        push 0
        push offset sub_6EF0B0
        push 0
        push 0FFFFFFFFh
        push 0
        push ebp
        push esi
        mov eax, edi
        call sub_707E40
        push 0
        call _free
        push esi
        call _free
        mov eax, dword ptr [esp+50h]
        add esp, 28h
        cmp eax, 8
        jb L6EAF3B
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L6EAF3B:
        lea esi, [esp+2Ch]
        call sub_401FC0
        pop esi
        pop ebp
        pop ebx
        L6EAF47:
        mov ecx, dword ptr [esp+14Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 154h
        ret
    }
}
