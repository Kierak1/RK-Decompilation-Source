// Fallback naked assembly for 0x006F08A0 (sub_6F08A0).
extern "C" int SEH_79BBB0;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_402380();
extern "C" void sub_6E9480();
extern "C" void sub_6E9810();
extern "C" void sub_6F01E0();
extern "C" void sub_6F30D0();
extern "C" void sub_6F31F0();

extern "C" __declspec(naked) void sub_6F08A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BBB0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push esi
        mov dword ptr [esp+6Ch], 0
        mov eax, dword ptr [esp+88h]
        test eax, eax
        jz $+153
        mov ecx, 1
        lea eax, [esp+8h]
        call sub_6E9480
        sub esp, 1Ch
        mov byte ptr [esp+88h], 1
        mov ecx, esp
        lea edx, [esp+90h]
        mov dword ptr [esp+20h], esp
        push edx
        push ecx
        call sub_402380
        add esp, 8
        lea eax, [esp+24h]
        push eax
        call sub_6E9810
        lea ecx, [esp+4h]
        lea esi, [edi+4B4h]
        push ecx
        mov eax, ebx
        call sub_6F31F0
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [edi+4B8h]
        jz L6F092D
        add eax, 28h
        jmp L6F0935
        L6F092D:
        push esi
        mov ecx, ebx
        call sub_6F30D0
        L6F0935:
        lea ecx, [esp+8h]
        call sub_6F01E0
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+8h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+8h], edx
        L6F0963:
        cmp dword ptr [esp+8Ch], 8
        jb L6F097A
        mov eax, dword ptr [esp+78h]
        push eax
        call j__free
        add esp, 4
        L6F097A:
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 6Ch
        ret 1Ch
    }
}
