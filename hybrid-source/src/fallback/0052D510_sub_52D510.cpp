// Fallback naked assembly for 0x0052D510 (sub_52D510).
extern "C" int SEH_79F27A;
extern "C" char aRiverobj;
extern "C" void sub_5211A0();
extern "C" void sub_52EBC0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_52D510()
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
        mov ebx, offset aRiverobj
        mov ecx, edi
        call sub_6051E0
        push edi
        mov ecx, esi
        mov dword ptr [esp+44h], 0
        call sub_5211A0
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+78h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        lea ecx, [esi+7Ch]
        call sub_52EBC0
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+8Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+8Eh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+8Fh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+90h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+94h]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+9Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+0A0h]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+0A8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+0B0h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push 0
        add esi, 0B2h
        push esi
        mov ecx, edi
        call dword ptr [edx+3Ch]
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
