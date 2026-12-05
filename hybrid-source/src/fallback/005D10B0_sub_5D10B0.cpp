// Fallback naked assembly for 0x005D10B0 (sub_5D10B0).
extern "C" int SEH_793D58;
extern "C" int dword_895128;
extern "C" int off_7CFAA0;
extern "C" int off_7CFAA8;
extern "C" void sub_60AF40();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_5D10B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D58
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7CFAA8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7CFAA0
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-30h]
        mov dword ptr [esp+4h], ebx
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+10h], 0
        movzx edx, word ptr [ebx+1Ch]
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5D1109
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L5D1109:
        call sub_60AFC0
        mov ecx, ebx
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+8h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
