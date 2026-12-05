// Fallback naked assembly for 0x0054B3A0 (sub_54B3A0).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_54AF40();
extern "C" void sub_54B4F0();

extern "C" __declspec(naked) void sub_54B3A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        lea eax, [esp+14h]
        mov dword ptr [esp+2Ch], edi
        call sub_54B4F0
        mov edx, dword ptr [esp+38h]
        mov ebp, dword ptr [esp+18h]
        xor ebx, ebx
        add edx, 68h
        mov dword ptr [esp+38h], edx
        L54B3E8:
        mov al, byte ptr [edx-2Ch]
        test al, al
        jz L54B451
        mov eax, dword ptr [edx]
        cmp eax, 0FFFFFFFFh
        jz L54B451
        cmp ebp, edi
        jz L54B451
        mov ecx, dword ptr [esp+1Ch]
        sub ecx, ebp
        sar ecx, 9
        cmp eax, ecx
        jnb L54B451
        shl eax, 9
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [eax+ebp+100h]
        mov dword ptr [ecx+14h], edi
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L54B430:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L54B430
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov eax, dword ptr [esp+50h]
        push ebx
        push eax
        call sub_54AF40
        mov edx, dword ptr [esp+38h]
        xor edi, edi
        L54B451:
        inc ebx
        add edx, 0C0h
        cmp ebx, 8
        mov dword ptr [esp+38h], edx
        jl L54B3E8
        cmp ebp, edi
        jz L54B46E
        push ebp
        call j__free
        add esp, 4
        L54B46E:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 20h
        ret 8
    }
}
