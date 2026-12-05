// Fallback naked assembly for 0x0059C570 (sub_59C570).
extern "C" int SEH_79F27A;
extern "C" char aAutorun;
extern "C" char aCompiledSucces;
extern "C" char aId_0;
extern "C" char aLastinstrexcee;
extern "C" char aLocal_1;
extern "C" char aName;
extern "C" char aPrerequisite;
extern "C" char aSequence;
extern "C" char aSequenceFromSa;
extern "C" char aSource;
extern "C" char aVoid;
extern "C" int dword_903AD8;
extern "C" void sub_4C7840();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_620EC0();
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_59C570()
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
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+4Ch]
        lea eax, [esp+10h]
        mov ebp, ecx
        push eax
        mov ebx, offset aSequence
        mov ecx, edi
        call sub_6051E0
        push offset aName
        mov dword ptr [esp+48h], 0
        mov edx, dword ptr [edi]
        lea esi, [ebp+8]
        push esi
        mov ecx, edi
        call dword ptr [edx+28h]
        mov eax, dword ptr [edi]
        push offset aCompiledSucces
        lea ebx, [ebp+40h]
        push ebx
        mov ecx, edi
        call dword ptr [eax+50h]
        push offset aSequence
        lea ecx, [ebp+44h]
        push ecx
        push edi
        mov ecx, offset aPrerequisite
        call sub_4C7840
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push offset aAutorun
        lea eax, [ebp+50h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push offset aLocal_1
        lea eax, [ebp+51h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push offset aId_0
        lea eax, [ebp+54h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aLastinstrexcee
        lea eax, [ebp+58h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        cmp byte ptr [ebx], 0
        jz L59C68E
        mov edx, dword ptr [edi]
        push offset aSource
        add ebp, 24h
        push ebp
        mov ecx, edi
        call dword ptr [edx+28h]
        cmp dword ptr [edi+10h], 1
        jnz L59C68E
        mov ecx, dword ptr [ebp+18h]
        mov eax, 10h
        cmp ecx, eax
        jb L59C64E
        mov ecx, dword ptr [ebp+4]
        jmp L59C651
        L59C64E:
        lea ecx, [ebp+4]
        L59C651:
        cmp dword ptr [esi+18h], eax
        jb L59C65B
        mov eax, dword ptr [esi+4]
        jmp L59C65E
        L59C65B:
        lea eax, [esi+4]
        L59C65E:
        mov edx, dword ptr dword_903AD8
        push 1
        push offset aVoid
        push eax
        call sub_620EC0
        test eax, eax
        jz L59C68E
        sub esp, 1Ch
        mov edi, esp
        mov ecx, 7
        push offset aSequenceFromSa
        rep movsd
        call sub_69E340
        add esp, 20h
        L59C68E:
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 4
    }
}
