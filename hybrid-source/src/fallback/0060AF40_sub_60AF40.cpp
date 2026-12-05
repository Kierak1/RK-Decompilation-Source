// Fallback naked assembly for 0x0060AF40 (sub_60AF40).
extern "C" int SEH_792E58;
extern "C" void j__free();
extern "C" int off_7C3904;
extern "C" int off_7D27F8;
extern "C" void sub_4408A0();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_60AF40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792E58
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D27F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7C3904
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [esp+4h], ebx
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+10h], 0
        call sub_60AFC0
        mov eax, dword ptr [ebx+10h]
        test eax, eax
        jz L60AFA1
        push eax
        call j__free
        add esp, 4
        mov dword ptr [ebx+10h], 0
        L60AFA1:
        mov ecx, ebx
        call sub_4408A0
        mov ecx, dword ptr [esp+8h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
