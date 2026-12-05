// Fallback naked assembly for 0x0050E160 (sub_50E160).
extern "C" int SEH_79DC0B;
extern "C" void j__free();
extern "C" int off_7B7DD0;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C63B8;
extern "C" void sub_461830();
extern "C" void sub_4E8CF0();
extern "C" void sub_4FF730();
extern "C" void sub_507330();
extern "C" void sub_50E930();
extern "C" int sub_5491F0;
extern "C" void sub_5AFA40();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_50E160()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DC0B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], edi
        mov dword ptr [edi], offset off_7C63B8
        mov dword ptr [esp+20h], 0Bh
        cmp dword ptr [edi+64D8h], 10h
        jb L50E1A8
        mov eax, dword ptr [edi+64C4h]
        push eax
        call j__free
        add esp, 4
        L50E1A8:
        mov dword ptr [edi+64D8h], 0Fh
        xor ebx, ebx
        mov dword ptr [edi+64D4h], ebx
        mov byte ptr [edi+64C4h], bl
        mov eax, dword ptr [edi+6494h]
        mov dword ptr [edi+6490h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov ebp, offset off_7B8630
        mov dword ptr [ecx+edi+6494h], ebp
        mov edx, dword ptr [edi+6494h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+6498h]
        mov dword ptr [eax+edi+6490h], ecx
        call sub_5AFA40
        push offset sub_5491F0
        push 10h
        push 5FCh
        lea edx, [edi+4C0h]
        push edx
        call sub_76B8F7
        mov eax, offset off_7B7DD0
        lea esi, [edi+47Ch]
        mov dword ptr [edi+4A8h], eax
        mov dword ptr [edi+494h], eax
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        add esp, 4
        lea ebx, [edi+46Ch]
        mov byte ptr [esp+20h], 7
        call sub_50E930
        mov eax, dword ptr [edi+430h]
        mov ebx, offset off_7B8638
        mov dword ptr [edi+42Ch], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+430h], ebp
        mov edx, dword ptr [edi+430h]
        mov eax, dword ptr [edx+4]
        lea edx, [edi+240h]
        lea ecx, [eax-8]
        push edx
        mov dword ptr [eax+edi+42Ch], ecx
        mov byte ptr [esp+24h], 5
        call sub_4E8CF0
        mov eax, dword ptr [edi+210h]
        mov dword ptr [edi+20Ch], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+210h], ebp
        mov edx, dword ptr [edi+210h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+214h]
        mov dword ptr [eax+edi+20Ch], ecx
        call sub_5AFA40
        mov byte ptr [esp+20h], 3
        mov eax, dword ptr [edi+1E0h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+1DCh]
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_461830
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        xor eax, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        add esp, 4
        lea esi, [edi+11Ch]
        call sub_507330
        lea esi, [edi+48h]
        call sub_507330
        mov ecx, dword ptr [esi+0D0h]
        mov dword ptr [esi+0CCh], ebx
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+0D0h], ebp
        mov eax, dword ptr [esi+0D0h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+0CCh], ecx
        mov eax, dword ptr [edi+44h]
        mov esi, 10h
        cmp eax, esi
        jb L50E34A
        mov edx, dword ptr [edi+30h]
        push edx
        call j__free
        add esp, 4
        L50E34A:
        xor ebx, ebx
        mov ebp, 0Fh
        mov dword ptr [edi+44h], ebp
        mov dword ptr [edi+40h], ebx
        mov byte ptr [edi+30h], bl
        cmp dword ptr [edi+28h], esi
        jb L50E36B
        mov eax, dword ptr [edi+14h]
        push eax
        call j__free
        add esp, 4
        L50E36B:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [edi+28h], ebp
        mov dword ptr [edi+24h], ebx
        mov byte ptr [edi+14h], 0
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
