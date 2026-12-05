// Fallback naked assembly for 0x005A7B70 (sub_5A7B70).
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_5A78B0();

extern "C" __declspec(naked) void sub_5A7B70()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push edi
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov edi, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov dword ptr [esp+30h], esp
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset hwnd
        mov byte ptr [ecx+4], 0
        call sub_401B20
        push 0
        push edi
        push ebx
        push ebp
        mov ecx, esi
        call sub_5A78B0
        add esp, 2Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
