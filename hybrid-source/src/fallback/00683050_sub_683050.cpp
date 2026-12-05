// Fallback naked assembly for 0x00683050 (sub_683050).
extern "C" int SEH_7A3A63;
extern "C" char aMenuiniQuestsI;
extern "C" int dword_903B64;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" void sub_4019A0();
extern "C" void sub_683140();
extern "C" void sub_683F70();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_683050()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3A63
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        cmp dword ptr dword_903B64, ebx
        jnz L6830E2
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        cmp esi, ebx
        mov byte ptr [esp+18h], 1
        jz L68309C
        mov eax, 1
        call sub_683140
        jmp L68309E
        L68309C:
        xor eax, eax
        L68309E:
        push offset off_80A0A0
        push ebx
        mov byte ptr [esp+20h], bl
        mov edx, dword ptr [eax]
        push ebx
        push offset aMenuiniQuestsI
        mov ecx, eax
        mov dword ptr dword_903B64, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_903B64
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 400h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov ecx, dword ptr dword_903B64
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L6830E2:
        cmp dword ptr [esp+34h], ebx
        jz L683116
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+44h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr dword_903B64
        call sub_683F70
        L683116:
        cmp dword ptr [esp+38h], 10h
        jb L68312A
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L68312A:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
