// Fallback naked assembly for 0x006F70A0 (sub_6F70A0).
extern "C" int SEH_7A7768;
extern "C" void _wcslen();
extern "C" unsigned char byte_913E5C;
extern "C" int dword_81D644;
extern "C" int dword_81D654;
extern "C" int dword_81D658;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_402380();
extern "C" void sub_402C90();
extern "C" void sub_6719F0();
extern "C" void sub_6F2330();
extern "C" int sub_6F7060;
extern "C" void sub_708060();
extern "C" void sub_7083F0();
extern "C" int unk_81D640;
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6F70A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7768
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        cmp eax, 2
        push ebx
        push ebp
        push esi
        push edi
        jnz $+344
        mov edi, dword ptr [esp+60h]
        xor ebx, ebx
        mov esi, 7
        push edi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov word ptr [esp+18h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        lea ecx, [esp+14h]
        call sub_402C90
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+30h]
        push ecx
        mov dword ptr [esp+58h], ebx
        call sub_402380
        mov eax, dword ptr [esp+4Ch]
        add esp, 8
        cmp eax, 10h
        jb L6F7122
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L6F7122:
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], 8
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L6F714E
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L6F714E:
        mov ebp, dword ptr dword_913E58
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+24h], ebx
        mov word ptr [esp+14h], bx
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+6Ch]
        test al, al
        jz $+176
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+78h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], ebx
        push edi
        mov word ptr [esi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        mov ecx, ebp
        call sub_6F2330
        mov eax, dword ptr dword_81D658
        cmp eax, 8
        mov edx, dword ptr dword_81D644
        mov byte ptr byte_913E5C, bl
        mov ecx, edx
        jnb L6F71BF
        mov ecx, offset dword_81D644
        L6F71BF:
        mov esi, dword ptr dword_81D654
        cmp eax, 8
        lea ecx, [ecx+esi*2]
        mov eax, edx
        jnb L6F71D4
        mov eax, offset dword_81D644
        L6F71D4:
        push ecx
        push eax
        lea eax, [esp+64h]
        push eax
        mov eax, offset unk_81D640
        call sub_6719F0
        mov esi, dword ptr [esp+58h]
        push esi
        xor ecx, ecx
        mov edx, offset sub_6F7060
        mov eax, 2
        call sub_7083F0
        mov al, byte ptr byte_913E5C
        add esp, 4
        cmp al, bl
        jnz L6F721B
        push offset word_7D8748
        mov eax, 2
        mov ecx, esi
        call sub_708060
        add esp, 4
        L6F721B:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret
    }
}
