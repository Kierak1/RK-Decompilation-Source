// Fallback naked assembly for 0x00599F00 (sub_599F00).
extern "C" int SEH_798858;
extern "C" char aSequencestatus;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_62B940();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_599F00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798858
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        mov eax, dword ptr dword_8F3730
        push ebx
        push esi
        add eax, 10h
        push edi
        push eax
        mov ecx, offset aSequencestatus
        lea esi, [esp+48h]
        call sub_409020
        xor ebx, ebx
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+30h]
        mov dword ptr [esp+70h], ebx
        call sub_4090C0
        mov ecx, dword ptr [esp+78h]
        add ecx, 8
        push ecx
        push eax
        lea esi, [esp+1Ch]
        mov byte ptr [esp+78h], 1
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+68h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L599F77
        mov eax, dword ptr [eax+4]
        jmp L599F7A
        L599F77:
        add eax, 4
        L599F7A:
        mov edi, dword ptr [esp+74h]
        mov ecx, dword ptr dword_8E2944
        push eax
        call sub_62B940
        cmp dword ptr [esp+24h], esi
        jb L599F9D
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L599F9D:
        cmp dword ptr [esp+40h], esi
        mov edi, 0Fh
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        jb L599FC1
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L599FC1:
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [esp+40h], edi
        pop edi
        cmp eax, esi
        pop esi
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        pop ebx
        jb L599FE5
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L599FE5:
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 8
    }
}
