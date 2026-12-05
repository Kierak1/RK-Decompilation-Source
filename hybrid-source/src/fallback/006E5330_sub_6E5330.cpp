// Fallback naked assembly for 0x006E5330 (sub_6E5330).
extern "C" int DeleteObject;
extern "C" int DestroyCursor;
extern "C" int DestroyWindow;
extern "C" int SEH_7924F8;
extern "C" int UnrealizeObject;
extern "C" int off_7E0548;
extern "C" void sub_6BFE00();

extern "C" __declspec(naked) void sub_6E5330()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7924F8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], offset off_7E0548
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+68h]
        test eax, eax
        jz L6E5370
        push eax
        call dword ptr [UnrealizeObject]
        mov eax, dword ptr [esi+68h]
        push eax
        call dword ptr [DeleteObject]
        L6E5370:
        mov eax, dword ptr [esi+60h]
        test eax, eax
        jz L6E537E
        push eax
        call dword ptr [DestroyWindow]
        L6E537E:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6E5393
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+20h], 0
        L6E5393:
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0A00h
        mov ecx, esi
        call dword ptr [eax+10h]
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jz L6E53B3
        push eax
        call dword ptr [DestroyCursor]
        L6E53B3:
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_6BFE00
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
