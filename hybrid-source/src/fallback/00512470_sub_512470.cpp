// Fallback naked assembly for 0x00512470 (sub_512470).
extern "C" int SEH_79F27A;
extern "C" char aGameicon;
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_512470()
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
        mov ebx, offset aGameicon
        mov ecx, edi
        call sub_6051E0
        mov dword ptr [esp+40h], 0
        cmp dword ptr [edi+10h], 1
        jnz L5124DE
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L5124D0
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L5124D0:
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx+4]
        push eax
        push 49h
        call sub_60B5C0
        L5124DE:
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+44h]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov edx, dword ptr [edi]
        push 0
        lea ebx, [esi+0BCh]
        push ebx
        mov ecx, edi
        call dword ptr [edx+28h]
        mov eax, dword ptr [edi]
        push 0
        lea ecx, [esi+88h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+48h]
        cmp dword ptr [edi+10h], 1
        jnz L512529
        cmp dword ptr [ebx+18h], 10h
        jb L51251C
        mov ebx, dword ptr [ebx+4]
        jmp L51251F
        L51251C:
        add ebx, 4
        L51251F:
        mov edx, dword ptr [esi-58h]
        lea ecx, [esi-58h]
        push ebx
        call dword ptr [edx+1Ch]
        L512529:
        lea eax, [esp+0Ch]
        push eax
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
