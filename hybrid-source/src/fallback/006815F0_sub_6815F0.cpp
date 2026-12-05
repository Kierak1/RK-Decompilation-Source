// Fallback naked assembly for 0x006815F0 (sub_6815F0).
extern "C" int SEH_79C0D7;
extern "C" int dword_903B84;
extern "C" void j__free();
extern "C" int off_7DB5D8;
extern "C" int off_7DB5EC;
extern "C" int off_7DB618;
extern "C" int off_7DB620;
extern "C" int off_7DB630;
extern "C" int off_7DB648;
extern "C" void sub_5D0800();
extern "C" void sub_601E40();
extern "C" void sub_6020D0();
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_6815F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C0D7
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push edi
        mov edi, dword ptr [esp+28h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DB648
        mov dword ptr [edi+5Ch], offset off_7DB630
        mov dword ptr [edi+60h], offset off_7DB620
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DB618
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A20h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+20h], 6
        mov ecx, dword ptr [edi+0ECh]
        mov eax, dword ptr [ecx]
        xor ebx, ebx
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L681683
        align 16
        L681660:
        mov eax, dword ptr [eax+28h]
        cmp eax, ebx
        jz L68166C
        call sub_601E40
        L68166C:
        lea edx, [esp+14h]
        call sub_5D0800
        mov ecx, dword ptr [edi+0ECh]
        mov eax, dword ptr [esp+14h]
        cmp eax, ecx
        jnz L681660
        L681683:
        push ebp
        push esi
        mov byte ptr [esp+28h], 5
        mov eax, dword ptr [edi+0ECh]
        mov ecx, dword ptr [eax]
        lea esi, [edi+0E8h]
        push eax
        push ecx
        lea edx, [esp+24h]
        push edx
        call sub_6020D0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+0E0h]
        mov esi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+0E0h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+0E0h]
        add esp, 4
        cmp esi, eax
        mov dword ptr [edi+0E4h], ebx
        jz L681716
        align 16
        L6816E0:
        cmp dword ptr [esi+2Ch], 10h
        mov ebp, dword ptr [esi]
        jb L6816F4
        mov eax, dword ptr [esi+18h]
        push eax
        call j__free
        add esp, 4
        L6816F4:
        mov dword ptr [esi+2Ch], 0Fh
        mov dword ptr [esi+28h], ebx
        push esi
        mov byte ptr [esi+18h], bl
        call j__free
        mov eax, dword ptr [edi+0E0h]
        add esp, 4
        cmp ebp, eax
        mov esi, ebp
        jnz L6816E0
        L681716:
        mov eax, dword ptr [edi+0E0h]
        push eax
        call j__free
        mov dword ptr [edi+0E0h], ebx
        mov eax, dword ptr [edi+0D4h]
        mov ebp, 10h
        add esp, 4
        cmp eax, ebp
        jb L681749
        mov eax, dword ptr [edi+0C0h]
        push eax
        call j__free
        add esp, 4
        L681749:
        mov esi, 0Fh
        mov dword ptr [edi+0D4h], esi
        mov dword ptr [edi+0D0h], ebx
        mov byte ptr [edi+0C0h], bl
        cmp dword ptr [edi+0A8h], ebp
        jb L681777
        mov eax, dword ptr [edi+94h]
        push eax
        call j__free
        add esp, 4
        L681777:
        mov dword ptr [edi+0A8h], esi
        mov dword ptr [edi+0A4h], ebx
        mov byte ptr [edi+94h], bl
        cmp dword ptr [edi+8Ch], ebp
        jb L68179D
        mov eax, dword ptr [edi+78h]
        push eax
        call j__free
        add esp, 4
        L68179D:
        mov eax, dword ptr dword_903B84
        cmp eax, ebx
        mov dword ptr [edi+8Ch], esi
        mov dword ptr [edi+88h], ebx
        lea edx, [edi+60h]
        mov byte ptr [edi+78h], bl
        mov dword ptr [edx], offset off_7DB5EC
        jz L6817DF
        mov ecx, dword ptr [eax+4]
        cmp ecx, ebx
        jz L6817DF
        cmp dword ptr [ecx+14h], edx
        jnz L6817DF
        push ecx
        call j__free
        mov eax, dword ptr dword_903B84
        mov dword ptr [eax+4], ebx
        add esp, 4
        mov word ptr [eax+8], bx
        L6817DF:
        cmp eax, ebx
        lea ecx, [edi+5Ch]
        pop esi
        mov dword ptr [ecx], offset off_7DB5D8
        pop ebp
        jz L6817FD
        mov eax, dword ptr [eax+4]
        cmp eax, ebx
        jz L6817FD
        cmp dword ptr [eax+18h], ecx
        jnz L6817FD
        mov dword ptr [eax+18h], ebx
        L6817FD:
        push edi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        call sub_6D0210
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
    }
}
