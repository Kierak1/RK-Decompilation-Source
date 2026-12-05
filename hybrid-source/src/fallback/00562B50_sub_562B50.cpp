// Fallback naked assembly for 0x00562B50 (sub_562B50).
extern "C" int SEH_79F27A;
extern "C" char aOffset_0;
extern "C" char aOwnerObj;
extern "C" char aRallyobject;
extern "C" char aTargetObj;
extern "C" char aTargetPt;
extern "C" void sub_582DD0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_562B50()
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
        mov ebx, offset aRallyobject
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_582DD0
        mov edx, dword ptr [esi]
        push offset aOwnerObj
        lea eax, [edi+302h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aTargetObj
        lea eax, [edi+300h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [esi]
        push offset aTargetPt
        lea eax, [edi+304h]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov edx, dword ptr [esi]
        push offset aOffset_0
        add edi, 30Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+20h]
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
