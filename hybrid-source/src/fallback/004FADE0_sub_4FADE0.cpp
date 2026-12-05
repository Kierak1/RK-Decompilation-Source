// Fallback naked assembly for 0x004FADE0 (sub_4FADE0).
extern "C" int SEH_799BE6;
extern "C" void __itoa();
extern "C" char aPhrase_1;
extern "C" void j__free();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4FADE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799BE6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 13Ch
        mov eax, dword ptr [esp+14Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+158h]
        push esi
        add eax, 138h
        push edi
        xor ebx, ebx
        push eax
        mov ecx, offset word_7B9630
        lea esi, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call sub_409020
        push eax
        mov edi, offset aPhrase_1
        lea esi, [esp+1Ch]
        mov dword ptr [esp+15Ch], ebx
        call sub_4090C0
        mov esi, eax
        mov edx, dword ptr [esp+16Ch]
        push 0Ah
        lea ecx, [esp+58h]
        push ecx
        push edx
        mov byte ptr [esp+168h], 1
        call __itoa
        push esi
        mov edi, eax
        mov esi, ebp
        call sub_4090C0
        mov eax, dword ptr [esp+44h]
        mov esi, 10h
        add esp, 18h
        cmp eax, esi
        jb L4FAE82
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4FAE82:
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4FAEA5
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4FAEA5:
        mov ecx, dword ptr [esp+14Ch]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 148h
        ret 0Ch
    }
}
