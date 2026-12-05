// Fallback naked assembly for 0x004478A0 (sub_4478A0).
extern "C" int SEH_79F27A;
extern "C" char aColor;
extern "C" char aGaikaInfo;
extern "C" char aLandscapeData;
extern "C" char aRectSize_0;
extern "C" void j__free();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_4478A0()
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
        lea eax, [esp+4h]
        push eax
        mov ebx, offset aLandscapeData
        mov ecx, esi
        call sub_6051E0
        push offset aColor
        mov dword ptr [esp+3Ch], 0
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esi]
        push 0
        lea ebx, [edi+4]
        push ebx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov ebx, dword ptr [ebx]
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [esi]
        mov eax, ebx
        imul eax, ebx
        push offset aGaikaInfo
        shl eax, 1
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        push offset aRectSize_0
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [edi+8]
        test eax, eax
        pop ebx
        jz L44792E
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+8], 0
        L44792E:
        lea ecx, [esp]
        push ecx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
