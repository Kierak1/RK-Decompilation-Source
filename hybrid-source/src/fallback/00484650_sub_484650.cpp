// Fallback naked assembly for 0x00484650 (sub_484650).
extern "C" int SEH_7A72C8;
extern "C" unsigned char byte_A6F098;
extern "C" int dword_9141C0;
extern "C" int dword_A6F0A4;
extern "C" int dword_A6F0BC;
extern "C" int dword_A6F0C0;
extern "C" void j__free();
extern "C" int sub_485B30;
extern "C" void sub_486560();
extern "C" void sub_4B2DD0();
extern "C" void sub_4FF730();
extern "C" void sub_509480();
extern "C" int unk_80FEF0;
extern "C" int unk_A6F0A0;
extern "C" int unk_A6F0AC;

extern "C" __declspec(naked) void sub_484650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        call sub_509480
        xor ebx, ebx
        mov esi, offset unk_A6F0A0
        mov edi, eax
        mov byte ptr byte_A6F098, bl
        call sub_4FF730
        mov eax, dword ptr dword_A6F0A4
        mov dword ptr [esp+0Ch], eax
        push 9
        lea eax, [esp+10h]
        mov ecx, offset unk_A6F0AC
        call sub_4B2DD0
        mov ecx, dword ptr dword_9141C0
        mov eax, 1
        mov dword ptr dword_A6F0BC, eax
        mov dword ptr dword_A6F0C0, eax
        mov edx, dword ptr [ecx]
        push offset sub_485B30
        call dword ptr [edx+1Ch]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov edx, offset unk_80FEF0
        lea esi, [esp+10h]
        mov dword ptr [esp+34h], ebx
        call sub_486560
        cmp dword ptr [esp+28h], 10h
        jb L4846F2
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4846F2:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
