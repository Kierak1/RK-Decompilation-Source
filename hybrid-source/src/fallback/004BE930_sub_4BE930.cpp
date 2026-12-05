// Fallback naked assembly for 0x004BE930 (sub_4BE930).
extern "C" int SEH_7A72C8;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" int unk_81D600;

extern "C" __declspec(naked) void sub_4BE930()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov edx, dword ptr [eax]
        sub esp, 1Ch
        dec edx
        mov dword ptr [eax], edx
        mov ecx, edx
        push ebx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        mov eax, dword ptr dword_8F3730
        push esi
        lea esi, [ecx-1]
        mov cl, byte ptr [eax+50h]
        test cl, cl
        jz L4BE9CF
        test bl, bl
        jnz L4BE9CF
        push offset hwnd
        lea ecx, [esp+0Ch]
        call sub_401DF0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+38h], 0
        mov ecx, dword ptr dword_90378C
        add ecx, 24h
        call sub_4019A0
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        cmp dword ptr [esp+20h], 10h
        jb L4BE9BA
        mov edx, dword ptr [esp+0Ch]
        push edx
        call j__free
        add esp, 4
        L4BE9BA:
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        L4BE9CF:
        push 0
        push offset hwnd
        mov ecx, offset unk_81D600
        call sub_401B20
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        test bl, bl
        setnz dl
        push edx
        push esi
        call dword ptr [eax+44h]
        mov ecx, dword ptr [esp+24h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
