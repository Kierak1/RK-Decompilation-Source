// Fallback naked assembly for 0x0067CF70 (sub_67CF70).
extern "C" int SEH_79C12E;
extern "C" int dword_913BEC;
extern "C" int off_7DB388;
extern "C" int off_80D7A0;
extern "C" void sub_67D100();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_67CF70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C12E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+78h]
        xor ebx, ebx
        push edi
        mov dword ptr [ebp+4], ebx
        mov dword ptr [ebp+8], ebx
        mov dword ptr [ebp+0Ch], ebx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [ebp+14h], ebx
        mov dword ptr [ebp+18h], ebx
        mov dword ptr [ebp+1Ch], ebx
        mov dword ptr [ebp+38h], 0Fh
        mov dword ptr [ebp+34h], ebx
        mov byte ptr [ebp+24h], bl
        mov byte ptr [esp+74h], 2
        xor eax, eax
        mov dword ptr [ebp+3Ch], 1
        mov byte ptr [ebp+40h], bl
        mov ecx, 20h
        lea edi, [ebp+41h]
        rep stosd
        mov ecx, dword ptr [esp+80h]
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push ecx
        mov dword ptr [ebp+0C4h], 0Ah
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L67D068
        push esi
        mov dword ptr [esp+14h], offset off_7DB388
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov ecx, dword ptr dword_913BEC
        push ebx
        lea edx, [esp+18h]
        lea esi, [esp+44h]
        call sub_6E8560
        push 800h
        mov byte ptr [esp+7Ch], 6
        call sub_6E8730
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov byte ptr [ebp+40h], 1
        mov byte ptr [esp+78h], 5
        call sub_6E8800
        lea ebx, [esp+14h]
        call sub_67D100
        pop esi
        L67D068:
        mov ecx, dword ptr [esp+6Ch]
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 8
    }
}
