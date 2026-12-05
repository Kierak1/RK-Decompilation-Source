// Fallback naked assembly for 0x00525DB0 (sub_525DB0).
extern "C" int SEH_79E28A;
extern "C" char aCirclearea;
extern "C" char aRadius;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_525DB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        lea eax, [esp+4h]
        push eax
        mov ebx, offset aCirclearea
        mov ecx, esi
        call sub_6053F0
        push offset asc_7B8C1C
        mov dword ptr [esp+30h], 0
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push offset aY
        lea ecx, [edi+4]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push offset aRadius
        lea ebx, [edi+8]
        push ebx
        mov ecx, esi
        call dword ptr [edx+48h]
        cmp dword ptr [esi+10h], 1
        jnz L525E1F
        mov eax, dword ptr [ebx]
        mov ecx, eax
        imul ecx, eax
        mov dword ptr [edi+0Ch], ecx
        L525E1F:
        lea edx, [esp+4h]
        push edx
        mov dword ptr [esp+30h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+24h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
