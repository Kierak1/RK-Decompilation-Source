// Fallback naked assembly for 0x00522990 (sub_522990).
extern "C" int SEH_794375;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_7C7BCC;
extern "C" int off_7C7BD4;
extern "C" void sub_524200();
extern "C" void sub_5245B0();
extern "C" void sub_524970();
extern "C" void sub_58EA70();
extern "C" void sub_60AFC0();
extern "C" void sub_620120();

extern "C" __declspec(naked) void sub_522990()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794375
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7C7BD4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7C7BCC
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-118h]
        push esi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+14h], 5
        call sub_60AFC0
        mov ecx, dword ptr dword_86C440
        xor esi, esi
        cmp ecx, esi
        jz L5229F6
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_86C440, esi
        L5229F6:
        mov ecx, dword ptr dword_86C444
        cmp ecx, esi
        jz L522A0C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_86C444, esi
        L522A0C:
        mov ecx, dword ptr [ebx+110h]
        cmp ecx, esi
        jz L522A1C
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L522A1C:
        call sub_58EA70
        mov ecx, dword ptr [ebx+24h]
        cmp ecx, esi
        jz L522A43
        mov edx, dword ptr [ecx-4]
        cmp edx, esi
        lea eax, [ecx-4]
        jz L522A3A
        mov eax, dword ptr [ecx]
        push 3
        call dword ptr [eax]
        jmp L522A43
        L522A3A:
        push eax
        call j_j__free
        add esp, 4
        L522A43:
        mov ecx, dword ptr [ebx+114h]
        cmp ecx, esi
        jz L522A53
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L522A53:
        mov ecx, dword ptr [ebx+0ECh]
        cmp ecx, esi
        jz L522A63
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L522A63:
        lea ecx, [ebx+0C0h]
        mov byte ptr [esp+14h], 4
        call sub_524970
        lea ecx, [ebx+94h]
        mov byte ptr [esp+14h], 3
        call sub_524970
        lea ecx, [ebx+68h]
        mov byte ptr [esp+14h], 2
        call sub_5245B0
        lea ecx, [ebx+3Ch]
        mov byte ptr [esp+14h], 1
        call sub_524200
        mov eax, dword ptr [ebx+2Ch]
        cmp eax, esi
        jz L522AAD
        push eax
        call j__free
        add esp, 4
        L522AAD:
        mov ecx, ebx
        mov dword ptr [ebx+2Ch], esi
        mov dword ptr [ebx+30h], esi
        mov dword ptr [ebx+34h], esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_620120
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
