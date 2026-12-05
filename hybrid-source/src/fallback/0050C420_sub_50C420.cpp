// Fallback naked assembly for 0x0050C420 (sub_50C420).
extern "C" void Locale_TranslateString();
extern "C" int SEH_793F90;
extern "C" unsigned char byte_90384C;
extern "C" unsigned char byte_9141D5;
extern "C" int dword_815230;
extern "C" int dword_815240;
extern "C" int dword_815244;
extern "C" int dword_8E2934;
extern "C" int dword_8F3744;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" void j__free();
extern "C" int off_8095A0;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_5C75E0();
extern "C" void sub_675EC0();
extern "C" void sub_675F70();
extern "C" int unk_81522C;

extern "C" __declspec(naked) void sub_50C420()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793F90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push edi
        xor ebx, ebx
        mov dword ptr [esp+30h], ebx
        cmp dword ptr dword_8F3744, ebx
        jnz L50C45D
        cmp dword ptr [esp+50h], 10h
        jb $+301
        mov eax, dword ptr [esp+3Ch]
        push eax
        jmp $+282
        L50C45D:
        cmp byte ptr byte_9141D5, bl
        jnz $+259
        cmp dword ptr dword_815244, 10h
        mov eax, dword ptr dword_815230
        jnb L50C47C
        mov eax, offset dword_815230
        L50C47C:
        mov edx, dword ptr dword_815240
        push edx
        push eax
        mov eax, dword ptr [esp+54h]
        push ebx
        lea ecx, [esp+44h]
        call sub_41A1E0
        test eax, eax
        jz L50C515
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+5Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+2Ch]
        call Locale_TranslateString
        mov byte ptr [esp+30h], 1
        cmp dword ptr [eax+18h], 10h
        jb L50C4D9
        mov eax, dword ptr [eax+4]
        jmp L50C4DC
        L50C4D9:
        add eax, 4
        L50C4DC:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push eax
        call sub_401DF0
        mov ecx, dword ptr dword_8F3744
        call sub_675EC0
        lea ecx, [esp+0Ch]
        mov byte ptr [esp+30h], bl
        call sub_4018E0
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+40h]
        push edx
        mov ecx, offset unk_81522C
        call sub_4019A0
        L50C515:
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr dword_8F3744
        push eax
        call sub_675F70
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz L50C534
        mov edx, dword ptr [ecx]
        call dword ptr [edx+4]
        L50C534:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp byte ptr byte_90384C, bl
        jnz L50C566
        mov ecx, dword ptr dword_9141C8
        cmp ecx, ebx
        jz L50C566
        mov eax, dword ptr off_8095A0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L50C566
        push ebx
        call sub_5C75E0
        L50C566:
        cmp dword ptr [esp+50h], 10h
        jb L50C57A
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        L50C572:
        call j__free
        add esp, 4
        L50C57A:
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
