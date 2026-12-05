// Fallback naked assembly for 0x00503C90 (sub_503C90).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" void sub_520490();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_503C90()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+8Ch]
        cmp eax, 0FFFFFFFFh
        jz L503CD0
        mov ecx, dword ptr dword_8F3730
        cmp eax, dword ptr [ecx+44Ch]
        jbe L503CD0
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        mov edx, dword ptr [ebx+84h]
        push 0
        push eax
        push ecx
        push eax
        push ecx
        push edx
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop ebx
        ret
        L503CD0:
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L503CE0
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+10h]
        L503CE0:
        call sub_60AFC0
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        pop ebx
        ret
    }
}
