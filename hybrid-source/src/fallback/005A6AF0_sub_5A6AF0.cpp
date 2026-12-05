// Fallback naked assembly for 0x005A6AF0 (sub_5A6AF0).
extern "C" int SEH_7A02F8;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_5A6280();
extern "C" void sub_5A6790();
extern "C" void sub_5B0480();

extern "C" __declspec(naked) void sub_5A6AF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A02F8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 88h
        push ebx
        push esi
        push edi
        mov esi, ecx
        xor ebx, ebx
        mov dword ptr [esp+9Ch], ebx
        mov eax, dword ptr [esi+354h]
        test ah, 8
        jz L5A6B58
        cmp dword ptr [esp+0C0h], 10h
        jb L5A6B3E
        mov eax, dword ptr [esp+0ACh]
        push eax
        call j__free
        add esp, 4
        L5A6B3E:
        xor eax, eax
        mov ecx, dword ptr [esp+94h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 94h
        ret
        L5A6B58:
        mov eax, dword ptr [esi+2Ch]
        and eax, 400000h
        neg eax
        sbb eax, eax
        and eax, esi
        movzx ecx, word ptr [eax+36Ch]
        mov edi, dword_895128[ecx*4]
        cmp edi, ebx
        jnz L5A6B7A
        mov edi, esi
        L5A6B7A:
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset hwnd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+0E0h], 1
        mov dword ptr [esp+60h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+0F4h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [esp+0E8h]
        push ebx
        push eax
        lea ecx, [esp+74h]
        push ecx
        mov dl, 1
        mov ecx, esi
        mov byte ptr [esp+0ECh], bl
        call sub_5A6280
        mov byte ptr [esp+9Ch], 2
        mov edx, dword ptr [edi]
        mov esi, dword ptr [edi+268h]
        lea eax, [esp+1Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, esi
        imul eax, esi
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+28h]
        mov dword ptr [esp+10h], edx
        push ecx
        lea edx, [esp+10h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov dword ptr [esp+20h], esi
        call sub_5B0480
        mov edi, dword ptr [esp+3Ch]
        lea esi, [esp+28h]
        call sub_5A6790
        cmp dword ptr [esp+0C0h], 10h
        jb L5A6C5A
        mov ecx, dword ptr [esp+0ACh]
        push ecx
        call j__free
        add esp, 4
        L5A6C5A:
        mov ecx, dword ptr [esp+94h]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 94h
        ret
    }
}
