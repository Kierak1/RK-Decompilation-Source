// Fallback naked assembly for 0x006EB240 (sub_6EB240).
extern "C" void _free();
extern "C" void _malloc();
extern "C" char asc_7E0C28;
extern "C" int off_7E0C2C;
extern "C" int sub_6EE790;
extern "C" int sub_6F7440;
extern "C" void sub_7081D0();
extern "C" void sub_708AF0();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EB240()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        mov ecx, offset word_7D8748
        mov dword ptr [edi+2D0h], 6
        mov byte ptr [esp+0Ch], 3
        mov byte ptr [esp+0Dh], 1
        mov byte ptr [esp+0Eh], 8
        mov byte ptr [esp+0Fh], 0Ah
        mov byte ptr [esp+10h], 33h
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebx, eax
        mov ecx, ebx
        mov eax, offset word_7D8748
        call sub_712820
        push 0
        push offset sub_6EE790
        mov eax, ebx
        mov ecx, 5
        lea edx, [esp+18h]
        call sub_7081D0
        push ebx
        call _free
        mov ecx, dword ptr [edi+4]
        push 0
        push 0
        push offset sub_6F7440
        lea eax, [esp+28h]
        push eax
        mov dword ptr [edi+4A0h], 0
        push 1
        push ecx
        mov edi, 1
        mov eax, offset asc_7E0C28
        mov dword ptr [esp+34h], offset off_7E0C2C
        call sub_708AF0
        add esp, 28h
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
