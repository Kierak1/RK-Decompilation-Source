// Fallback naked assembly for 0x00403D00 (sub_403D00).
extern "C" int SEH_796BF8;
extern "C" void j__free();
extern "C" int off_7DCA38;
extern "C" void sub_403A80();
extern "C" void sub_403DF0();
extern "C" void sub_6064C0();
extern "C" void sub_606580();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_403D00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796BF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        inc eax
        push edi
        push eax
        mov dword ptr [esp+10h], eax
        call sub_76B7F4
        mov edi, eax
        mov eax, dword ptr [esi+18h]
        add esp, 4
        cmp eax, 10h
        jb L403D3D
        mov esi, dword ptr [esi+4]
        jmp L403D40
        L403D3D:
        add esi, 4
        L403D40:
        push edi
        push esi
        lea eax, [esp+14h]
        call sub_403A80
        push 20h
        call sub_76B750
        xor ebx, ebx
        add esp, 0Ch
        cmp eax, ebx
        jz L403D84
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+0Ch], ebx
        mov byte ptr [eax+10h], 1
        mov word ptr [eax+4], bx
        mov word ptr [eax+8], bx
        mov byte ptr [eax+6], bl
        mov dword ptr [eax], offset off_7DCA38
        mov dword ptr [eax+14h], edi
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ebx
        mov esi, eax
        jmp L403D86
        L403D84:
        xor esi, esi
        L403D86:
        lea edx, [esp+10h]
        push edx
        mov edx, 1
        call sub_6064C0
        mov eax, dword ptr [esp+60h]
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+18h], esi
        lea esi, [esp+10h]
        mov byte ptr [esp+1Ch], 1
        call sub_403DF0
        cmp edi, ebx
        jz L403DBC
        push edi
        call j__free
        add esp, 4
        L403DBC:
        lea ecx, [esp+10h]
        mov dword ptr [esp+58h], 0FFFFFFFFh
        call sub_606580
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 4
    }
}
