// Fallback naked assembly for 0x0066E600 (sub_66E600).
extern "C" int SEH_7975DB;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aSS_13;
extern "C" char aSS_14;
extern "C" char aSSendToGlobalC;
extern "C" char aSSendToGlobalC_0;
extern "C" int dword_90378C;
extern "C" int dword_913E58;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_401DF0();
extern "C" void sub_4022A0();
extern "C" void sub_66E890();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_66E600()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7975DB
        push eax
        mov eax, 2028h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ebx
        push edi
        push ecx
        push 9003h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 9002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1004h
        lea ecx, [esp+2Ch]
        push ecx
        mov ebx, eax
        call sub_6DFC10
        mov cl, byte ptr [esp+28h]
        xor al, al
        test cl, cl
        jz $+403
        mov al, byte ptr [esp+2040h]
        test al, al
        jz $+226
        lea edx, [esp+28h]
        push edx
        lea ecx, [esp+0Ch]
        call sub_401DF0
        push 0
        push 1
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+48h], esp
        push eax
        lea ecx, [esp+30h]
        mov dword ptr [esp+2060h], 0
        call sub_4022A0
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        add esp, 4
        call dword ptr [edx+50h]
        mov dword ptr [esp+2038h], 0FFFFFFFFh
        cmp dword ptr [esp+20h], 10h
        jb L66E6D3
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L66E6D3:
        mov al, byte ptr [esi+68h]
        test al, al
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        jz $+203
        mov eax, dword ptr [ebx+0A8h]
        test eax, eax
        mov eax, dword ptr dword_90378C
        mov ecx, dword ptr [eax+18h]
        jz L66E72D
        cmp ecx, 10h
        jb L66E71D
        mov eax, dword ptr [eax+4]
        lea ecx, [esp+28h]
        push ecx
        push eax
        push offset aSSendToGlobalC
        jmp $+144
        L66E71D:
        lea ecx, [esp+28h]
        push ecx
        add eax, 4
        push eax
        push offset aSSendToGlobalC
        jmp L66E7A8
        L66E72D:
        cmp ecx, 10h
        jb L66E742
        mov eax, dword ptr [eax+4]
        lea ecx, [esp+28h]
        push ecx
        push eax
        push offset aSSendToGlobalC_0
        jmp L66E7A8
        L66E742:
        lea ecx, [esp+28h]
        push ecx
        add eax, 4
        push eax
        push offset aSSendToGlobalC_0
        jmp L66E7A8
        L66E752:
        mov al, byte ptr [esi+68h]
        test al, al
        jz L66E7B8
        mov eax, dword ptr [ebx+0A8h]
        test eax, eax
        mov eax, dword ptr dword_90378C
        mov ecx, dword ptr [eax+18h]
        jz L66E790
        cmp ecx, 10h
        jb L66E780
        mov eax, dword ptr [eax+4]
        lea ecx, [esp+28h]
        push ecx
        push eax
        push offset aSS_14
        jmp L66E7A8
        L66E780:
        lea ecx, [esp+28h]
        push ecx
        add eax, 4
        push eax
        push offset aSS_14
        jmp L66E7A8
        L66E790:
        cmp ecx, 10h
        jb L66E79A
        mov eax, dword ptr [eax+4]
        jmp L66E79D
        L66E79A:
        add eax, 4
        L66E79D:
        lea ecx, [esp+28h]
        push ecx
        push eax
        push offset aSS_13
        L66E7A8:
        lea edx, [esp+1038h]
        push edx
        call _sprintf
        add esp, 10h
        L66E7B8:
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L66E7CA
        mov ecx, eax
        mov eax, dword ptr [ecx]
        lea edx, [esp+28h]
        push edx
        call dword ptr [eax]
        L66E7CA:
        mov al, byte ptr [esi+68h]
        test al, al
        mov bl, 1
        jz L66E7E4
        push 1
        lea eax, [esp+1030h]
        push eax
        mov ecx, esi
        call sub_66E890
        L66E7E4:
        push 1
        push offset hwnd
        mov eax, edi
        call sub_6DFDC0
        mov al, bl
        L66E7F4:
        mov ecx, dword ptr [esp+2030h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2034h
        ret 4
    }
}
