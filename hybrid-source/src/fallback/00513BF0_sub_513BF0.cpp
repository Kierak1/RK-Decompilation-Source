// Fallback naked assembly for 0x00513BF0 (sub_513BF0).
extern "C" int SEH_79F27A;
extern "C" char aIndraceicons;
extern "C" char aRaceicon;
extern "C" int dword_8F3750;
extern "C" void sub_512470();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_513BF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+48h]
        lea eax, [esp+0Ch]
        mov esi, ecx
        push eax
        mov ebx, offset aRaceicon
        mov ecx, edi
        call sub_6051E0
        xor ebx, ebx
        mov dword ptr [esp+40h], ebx
        mov ecx, dword ptr [edi+10h]
        mov eax, 1
        cmp ecx, eax
        jnz L513C55
        mov ecx, dword ptr dword_8F3750
        mov edx, dword ptr [esi-58h]
        inc ecx
        mov dword ptr dword_8F3750, ecx
        lea ecx, [esi-58h]
        push offset aIndraceicons
        mov byte ptr [esi+9Eh], al
        call dword ptr [edx+1Ch]
        L513C55:
        push edi
        mov ecx, esi
        call sub_512470
        mov eax, dword ptr [edi]
        push ebx
        lea ecx, [esi+0D8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+18h]
        mov edx, dword ptr [edi]
        push ebx
        lea eax, [esi+0DCh]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        push ebx
        lea eax, [esi+0F9h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        lea ecx, [esp+0Ch]
        push ecx
        mov byte ptr [esi+0F8h], bl
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
