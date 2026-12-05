// Fallback naked assembly for 0x006F30D0 (sub_6F30D0).
extern "C" int SEH_7948D6;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_402A90();
extern "C" void sub_539BA0();
extern "C" void sub_6E9480();
extern "C" void sub_6EE060();
extern "C" void sub_6F3450();
extern "C" void sub_6F36A0();
extern "C" void sub_6F3D50();

extern "C" __declspec(naked) void sub_6F30D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7948D6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0F0h]
        push esi
        push edi
        mov ebx, ecx
        mov eax, ebp
        call sub_6F3D50
        mov esi, eax
        cmp esi, dword ptr [ebp+4]
        jz L6F312D
        cmp dword ptr [esi+24h], 8
        mov ecx, dword ptr [esi+20h]
        jb L6F3114
        mov eax, dword ptr [esi+10h]
        jmp L6F3117
        L6F3114:
        lea eax, [esi+10h]
        L6F3117:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        xor edi, edi
        mov ecx, ebx
        call sub_539BA0
        test eax, eax
        jge $+162
        L6F312D:
        mov ecx, 1
        lea eax, [esp+14h]
        call sub_6E9480
        mov edi, eax
        xor eax, eax
        mov dword ptr [esp+0F0h], eax
        mov dword ptr [esp+84h], eax
        mov word ptr [esp+74h], ax
        push eax
        mov ecx, ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+74h]
        mov dword ptr [esp+8Ch], 7
        call sub_402A90
        mov edx, 1
        mov ecx, edi
        lea eax, [esp+8Ch]
        call sub_6F36A0
        push esi
        lea eax, [esp+14h]
        push eax
        mov eax, ebx
        mov ecx, ebp
        mov byte ptr [esp+0F8h], 1
        call sub_6F3450
        mov edi, dword ptr [eax]
        mov esi, ebx
        call sub_6EE060
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+18h], offset off_7B8630
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+14h], ecx
        lea eax, [edi+28h]
        jmp L6F31CC
        L6F31C9:
        lea eax, [esi+28h]
        L6F31CC:
        mov ecx, dword ptr [esp+0E8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0E4h
        ret 4
    }
}
