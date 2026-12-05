// Fallback naked assembly for 0x00569950 (sub_569950).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_574E00();

extern "C" __declspec(naked) void sub_569950()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, edx
        push esi
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        lea esi, [eax+1]
        L569983:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L569983
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+10h]
        call sub_401B20
        mov dword ptr [esp+2Ch], 0
        mov ecx, dword ptr [edi+98h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+4h], eax
        mov esi, 10h
        jz L5699EE
        L5699B4:
        lea ecx, [eax+0Ch]
        cmp dword ptr [esp+20h], esi
        mov eax, dword ptr [esp+0Ch]
        jnb L5699C5
        lea eax, [esp+0Ch]
        L5699C5:
        mov edx, dword ptr [esp+1Ch]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jz L569A13
        lea edx, [esp+4h]
        call sub_574E00
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [edi+98h]
        jnz L5699B4
        L5699EE:
        cmp dword ptr [esp+20h], esi
        jb L569A01
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L569A01:
        xor al, al
        pop esi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L569A13:
        cmp dword ptr [esp+20h], esi
        jb L569A26
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L569A26:
        mov ecx, dword ptr [esp+24h]
        mov al, 1
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
