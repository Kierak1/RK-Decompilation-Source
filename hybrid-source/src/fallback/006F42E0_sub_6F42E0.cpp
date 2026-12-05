// Fallback naked assembly for 0x006F42E0 (sub_6F42E0).
extern "C" int SEH_7948A8;
extern "C" void sub_402A90();
extern "C" void sub_657DF0();

extern "C" __declspec(naked) void sub_6F42E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7948A8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push edi
        xor edi, edi
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], edi
        push edi
        or eax, 0FFFFFFFFh
        mov ecx, esi
        mov word ptr [ebx+4], di
        call sub_402A90
        mov dword ptr [esp+10h], edi
        mov eax, dword ptr [esi+1Ch]
        lea ecx, [ebx+20h]
        lea edi, [esi+20h]
        push ecx
        mov dword ptr [ebx+1Ch], eax
        call sub_657DF0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
