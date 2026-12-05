// Fallback naked assembly for 0x005680C0 (sub_5680C0).
extern "C" int SEH_79D6E3;
extern "C" int off_7B7CD4;
extern "C" int off_7CA400;
extern "C" int off_7CA408;
extern "C" void sub_41EAC0();
extern "C" void sub_567150();
extern "C" void sub_76B750();
extern "C" int unk_7CB54C;

extern "C" __declspec(naked) void sub_5680C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79D6E3
        push eax
        mov eax, dword ptr [esp+24h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        jz L5680F4
        mov dword ptr [ebx+4], offset unk_7CB54C
        mov dword ptr [ebx+94h], offset off_7B7CD4
        L5680F4:
        mov eax, dword ptr [esp+20h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ebx
        call sub_567150
        mov dword ptr [esp+10h], 0
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7CA408
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebx+4], offset off_7CA400
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-90h]
        push 2Ch
        mov dword ptr [eax+ebx], edx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+2Ch], esi
        test esi, esi
        mov eax, 1
        mov byte ptr [esp+10h], al
        jz L568155
        call sub_41EAC0
        jmp L568157
        L568155:
        xor eax, eax
        L568157:
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ebx+84h], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [ebx+8Ch], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ebx+88h], eax
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 18h
    }
}
