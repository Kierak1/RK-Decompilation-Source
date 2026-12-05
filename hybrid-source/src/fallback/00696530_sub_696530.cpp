// Fallback naked assembly for 0x00696530 (sub_696530).
extern "C" int SEH_7A72C8;
extern "C" char aRaceStr;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_5624D0();
extern "C" void sub_56D0A0();
extern "C" void sub_697600();

extern "C" __declspec(naked) void sub_696530()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, ecx
        xor ebx, ebx
        cmp esi, ebx
        push edi
        jz L69655C
        test dword ptr [esi+2Ch], 800000h
        jnz L69655E
        L69655C:
        xor esi, esi
        L69655E:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx+8]
        cmp ecx, ebx
        jz L69657E
        mov eax, dword ptr [esi+3Ch]
        cmp eax, ebx
        jz L69657E
        L696570:
        cmp eax, ecx
        jz L6965A7
        mov eax, dword ptr [eax+90h]
        cmp eax, ebx
        jnz L696570
        L69657E:
        mov ecx, dword ptr [edx+0Ch]
        cmp ecx, ebx
        jz $+185
        mov eax, dword ptr [esi+3Ch]
        cmp eax, ebx
        jz $+174
        L696594:
        cmp eax, ecx
        jz L6965A7
        mov eax, dword ptr [eax+90h]
        cmp eax, ebx
        jnz L696594
        jmp $+154
        L6965A7:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 8
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aRaceStr
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr [esi+3Ch]
        push eax
        lea edi, [esp+3Ch]
        call sub_56D0A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push ebx
        mov edx, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_9037A0
        push eax
        call sub_5624D0
        mov cx, word ptr [esi+8]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+48h]
        mov eax, dword ptr [eax+4]
        lea edx, [esp+14h]
        push edx
        lea ebx, [esp+10h]
        mov word ptr [esp+10h], cx
        call sub_697600
        cmp dword ptr [esp+34h], 10h
        jb L69663C
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L69663C:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 4
    }
}
