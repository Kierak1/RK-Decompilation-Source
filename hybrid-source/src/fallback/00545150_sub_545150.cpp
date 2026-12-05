// Fallback naked assembly for 0x00545150 (sub_545150).
extern "C" int dword_903AC8;
extern "C" void sub_4C76E0();

extern "C" __declspec(naked) void sub_545150()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L54517D
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L545184
        L54517D:
        mov dword ptr [ecx+1Ch], 0
        L545184:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFF4h
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        lea edi, [esp+8h]
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], ecx
        call sub_4C76E0
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
