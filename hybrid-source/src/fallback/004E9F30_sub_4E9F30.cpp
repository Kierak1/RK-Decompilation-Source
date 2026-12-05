// Fallback naked assembly for 0x004E9F30 (sub_4E9F30).
extern "C" int SEH_7A72C8;
extern "C" int dword_8F3710;
extern "C" int dword_903790;
extern "C" int dword_903794;
extern "C" int dword_903798;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4EA0E0();
extern "C" void sub_4EA170();
extern "C" void sub_4EB240();
extern "C" void sub_4EBF20();
extern "C" void sub_4ECDC0();
extern "C" void sub_4ED9A0();
extern "C" void sub_4EE220();
extern "C" void sub_4EE9F0();
extern "C" void sub_4EF0A0();
extern "C" void sub_4F0450();
extern "C" void sub_4F0AB0();
extern "C" void sub_4F0D80();

extern "C" __declspec(naked) void sub_4E9F30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        call sub_4EB240
        mov edi, dword ptr dword_903790
        xor ebx, ebx
        cmp edi, ebx
        jz L4E9F9D
        cmp dword ptr [edi+0Ch], ebx
        jbe L4E9F86
        L4E9F61:
        mov eax, dword ptr [edi+8]
        mov eax, dword ptr [eax]
        mov esi, dword ptr [eax+28h]
        push esi
        call sub_4F0D80
        cmp esi, ebx
        jz L4E9F7B
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L4E9F7B:
        mov edi, dword ptr dword_903790
        cmp dword ptr [edi+0Ch], ebx
        ja L4E9F61
        L4E9F86:
        push edi
        mov esi, edi
        call sub_4EA0E0
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_903790, ebx
        L4E9F9D:
        mov eax, dword ptr dword_903794
        cmp eax, ebx
        jz $+157
        cmp dword ptr [eax+0Ch], ebx
        jbe L4EA02A
        push ebp
        mov ebp, 0Fh
        L4E9FB5:
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [ecx+28h]
        mov eax, ecx
        push 0FFFFFFFFh
        add eax, 0Ch
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4019A0
        mov dword ptr [esp+34h], ebx
        mov edi, dword ptr dword_903794
        push esi
        call sub_4F0D80
        cmp esi, ebx
        jz L4E9FF7
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4E9FF7:
        mov dword ptr [esp+34h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], 10h
        jb L4EA013
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4EA013:
        mov eax, dword ptr dword_903794
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        cmp dword ptr [eax+0Ch], ebx
        ja L4E9FB5
        pop ebp
        L4EA02A:
        push eax
        mov esi, eax
        call sub_4EA170
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_903794, ebx
        L4EA041:
        mov edi, dword ptr dword_903798
        cmp edi, ebx
        jz L4EA08C
        cmp dword ptr [edi+0Ch], ebx
        jbe L4EA075
        L4EA050:
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [edx+28h]
        push esi
        call sub_4F0D80
        cmp esi, ebx
        jz L4EA06A
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L4EA06A:
        mov edi, dword ptr dword_903798
        cmp dword ptr [edi+0Ch], ebx
        ja L4EA050
        L4EA075:
        push edi
        mov esi, edi
        call sub_4EA170
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_903798, ebx
        L4EA08C:
        call sub_4EBF20
        call sub_4ECDC0
        call sub_4F0AB0
        call sub_4F0450
        call sub_4ED9A0
        call sub_4EF0A0
        call sub_4EE220
        mov ecx, dword ptr dword_8F3710
        pop edi
        pop esi
        cmp ecx, ebx
        pop ebx
        jz L4EA0C7
        dec dword ptr [ecx+48h]
        jnz L4EA0C7
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L4EA0C7:
        call sub_4EE9F0
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
