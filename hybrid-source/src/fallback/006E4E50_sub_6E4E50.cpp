// Fallback naked assembly for 0x006E4E50 (sub_6E4E50).
extern "C" int ReleaseCapture;
extern "C" int SetCapture;

extern "C" __declspec(naked) void sub_6E4E50()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        test edi, edi
        mov ebx, ecx
        jz L6E4E7D
        mov eax, dword ptr [edi+60h]
        test eax, eax
        jz L6E4E7D
        push eax
        call dword ptr [SetCapture]
        mov esi, eax
        cmp esi, dword ptr [edi+60h]
        mov word ptr [edi+142h], 2
        jz L6E4EA2
        jmp L6E4E8D
        L6E4E7D:
        push 0
        call dword ptr [SetCapture]
        mov esi, eax
        call dword ptr [ReleaseCapture]
        L6E4E8D:
        mov eax, dword ptr [ebx]
        push esi
        mov ecx, ebx
        call dword ptr [eax+6Ch]
        test eax, eax
        jz L6E4EA2
        mov word ptr [eax+142h], 1
        L6E4EA2:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
