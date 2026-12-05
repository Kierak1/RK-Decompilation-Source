// Fallback naked assembly for 0x0059C6C0 (sub_59C6C0).
extern "C" int SEH_79F27A;
extern "C" char aCurid;
extern "C" char aLoadingLocal;
extern "C" char aScript;
extern "C" char aSequence;
extern "C" char aSequencemanage;
extern "C" char aSequences_0;
extern "C" void sub_59CC30();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_620890();

extern "C" __declspec(naked) void sub_59C6C0()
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
        mov esi, dword ptr [esp+44h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aSequencemanage
        mov ecx, esi
        call sub_6051E0
        lea ecx, [edi+0ACh]
        push offset aSequence
        push ecx
        mov ecx, offset aSequences_0
        mov dword ptr [esp+48h], 0
        call sub_59CC30
        add esp, 8
        push esi
        mov ecx, edi
        call sub_620890
        mov edx, dword ptr [esi]
        push offset aScript
        lea eax, [edi+90h]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aCurid
        lea eax, [edi+0D4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aLoadingLocal
        add edi, 0D8h
        push edi
        mov ecx, esi
        call dword ptr [edx+50h]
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
